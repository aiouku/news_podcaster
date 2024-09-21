import 'package:flutter/material.dart';
import 'package:adobe_xd/pinned.dart';
import 'package:flutter_svg/flutter_svg.dart';

class NEWSAIPodcast extends StatelessWidget {
  NEWSAIPodcast({
    Key? key,
  }) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffffffff),
      body: Stack(
        children: <Widget>[
          Transform.translate(
            offset: Offset(27.0, 423.0),
            child: SizedBox(
              width: 376.0,
              height: 141.0,
              child: Stack(
                children: <Widget>[
                  Container(
                    width: 376.0,
                    height: 141.0,
                    decoration: BoxDecoration(
                      color: const Color(0xffffffff),
                      borderRadius: BorderRadius.circular(23.0),
                      boxShadow: [
                        BoxShadow(
                          color: const Color(0x40000000),
                          offset: Offset(0, 2),
                          blurRadius: 6,
                        ),
                      ],
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(11.0, 11.0),
                    child: Container(
                      width: 120.0,
                      height: 120.0,
                      decoration: BoxDecoration(
                        color: const Color(0xffffd6d6),
                        borderRadius:
                            BorderRadius.all(Radius.elliptical(9999.0, 9999.0)),
                      ),
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(320.0, 50.0),
                    child: SizedBox(
                      width: 42.0,
                      height: 42.0,
                      child: Stack(
                        children: <Widget>[
                          Container(
                            width: 42.0,
                            height: 42.0,
                            decoration: BoxDecoration(
                              color: const Color(0xff707070),
                              borderRadius: BorderRadius.all(
                                  Radius.elliptical(9999.0, 9999.0)),
                            ),
                          ),
                          Transform.translate(
                            offset: Offset(15.2, 10.0),
                            child: SizedBox(
                              width: 17.0,
                              height: 22.0,
                              child: SvgPicture.string(
                                _svg_sitx25,
                                allowDrawingOutsideViewBox: true,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(142.0, 48.0),
                    child: Text(
                      'Sakura',
                      style: TextStyle(
                        fontFamily: 'Arial',
                        fontSize: 20,
                        color: const Color(0xff707070),
                        fontWeight: FontWeight.w700,
                      ),
                      softWrap: false,
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(143.0, 74.0),
                    child: Text(
                      'ビジネスパーソンのあなたに、\n本日のピックアップニュースをお伝えします。',
                      style: TextStyle(
                        fontFamily: 'Arial',
                        fontSize: 8,
                        color: const Color(0xff707070),
                        fontWeight: FontWeight.w700,
                        height: 1.25,
                      ),
                      textHeightBehavior:
                          TextHeightBehavior(applyHeightToFirstAscent: false),
                      softWrap: false,
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(31.0, 22.0),
                    child: Container(
                      width: 80.0,
                      height: 109.0,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                          image: const AssetImage('assets/images/sakura.png'),
                          fit: BoxFit.fill,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
          Transform.translate(
            offset: Offset(27.0, 741.0),
            child: SizedBox(
              width: 376.0,
              height: 141.0,
              child: Stack(
                children: <Widget>[
                  Container(
                    width: 376.0,
                    height: 141.0,
                    decoration: BoxDecoration(
                      color: const Color(0xffffffff),
                      borderRadius: BorderRadius.circular(23.0),
                      boxShadow: [
                        BoxShadow(
                          color: const Color(0x40000000),
                          offset: Offset(0, 2),
                          blurRadius: 6,
                        ),
                      ],
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(11.0, 11.0),
                    child: Container(
                      width: 120.0,
                      height: 120.0,
                      decoration: BoxDecoration(
                        color: const Color(0xffe7ffd6),
                        borderRadius:
                            BorderRadius.all(Radius.elliptical(9999.0, 9999.0)),
                      ),
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(320.0, 50.0),
                    child: SizedBox(
                      width: 42.0,
                      height: 42.0,
                      child: Stack(
                        children: <Widget>[
                          Container(
                            width: 42.0,
                            height: 42.0,
                            decoration: BoxDecoration(
                              color: const Color(0xff707070),
                              borderRadius: BorderRadius.all(
                                  Radius.elliptical(9999.0, 9999.0)),
                            ),
                          ),
                          Transform.translate(
                            offset: Offset(15.2, 10.0),
                            child: SizedBox(
                              width: 17.0,
                              height: 22.0,
                              child: SvgPicture.string(
                                _svg_sitx25,
                                allowDrawingOutsideViewBox: true,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(142.0, 48.0),
                    child: Text(
                      'Haruka',
                      style: TextStyle(
                        fontFamily: 'Arial',
                        fontSize: 20,
                        color: const Color(0xff707070),
                        fontWeight: FontWeight.w700,
                      ),
                      softWrap: false,
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(143.0, 74.0),
                    child: Text(
                      '難しいニュースを、どなたでも\n理解できるように優しくお伝えします。',
                      style: TextStyle(
                        fontFamily: 'Arial',
                        fontSize: 8,
                        color: const Color(0xff707070),
                        fontWeight: FontWeight.w700,
                        height: 1.25,
                      ),
                      textHeightBehavior:
                          TextHeightBehavior(applyHeightToFirstAscent: false),
                      softWrap: false,
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(33.0, 25.0),
                    child: Container(
                      width: 76.0,
                      height: 106.0,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                          image: const AssetImage('assets/images/haruka.png'),
                          fit: BoxFit.fill,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
          Transform.translate(
            offset: Offset(27.0, 582.0),
            child: SizedBox(
              width: 376.0,
              height: 141.0,
              child: Stack(
                children: <Widget>[
                  Container(
                    width: 376.0,
                    height: 141.0,
                    decoration: BoxDecoration(
                      color: const Color(0xffffffff),
                      borderRadius: BorderRadius.circular(23.0),
                      boxShadow: [
                        BoxShadow(
                          color: const Color(0x40000000),
                          offset: Offset(0, 2),
                          blurRadius: 6,
                        ),
                      ],
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(11.0, 11.0),
                    child: Container(
                      width: 120.0,
                      height: 120.0,
                      decoration: BoxDecoration(
                        color: const Color(0xffd6f4ff),
                        borderRadius:
                            BorderRadius.all(Radius.elliptical(9999.0, 9999.0)),
                      ),
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(320.0, 50.0),
                    child: SizedBox(
                      width: 42.0,
                      height: 42.0,
                      child: Stack(
                        children: <Widget>[
                          Container(
                            width: 42.0,
                            height: 42.0,
                            decoration: BoxDecoration(
                              color: const Color(0xff707070),
                              borderRadius: BorderRadius.all(
                                  Radius.elliptical(9999.0, 9999.0)),
                            ),
                          ),
                          Transform.translate(
                            offset: Offset(15.2, 10.0),
                            child: SizedBox(
                              width: 17.0,
                              height: 22.0,
                              child: SvgPicture.string(
                                _svg_sitx25,
                                allowDrawingOutsideViewBox: true,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(143.0, 48.0),
                    child: Text(
                      'Tarou',
                      style: TextStyle(
                        fontFamily: 'Arial',
                        fontSize: 20,
                        color: const Color(0xff707070),
                        fontWeight: FontWeight.w700,
                      ),
                      softWrap: false,
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(144.0, 74.0),
                    child: Text(
                      '難しいニュースを、少し噛み砕いて\nお伝えします。',
                      style: TextStyle(
                        fontFamily: 'Arial',
                        fontSize: 8,
                        color: const Color(0xff707070),
                        fontWeight: FontWeight.w700,
                        height: 1.25,
                      ),
                      textHeightBehavior:
                          TextHeightBehavior(applyHeightToFirstAscent: false),
                      softWrap: false,
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(32.0, 25.0),
                    child: Container(
                      width: 78.0,
                      height: 106.0,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                          image: const AssetImage('assets/images/tarou.png'),
                          fit: BoxFit.fill,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
          Transform.translate(
            offset: Offset(27.0, 129.0),
            child: SizedBox(
              width: 376.0,
              height: 262.0,
              child: Stack(
                children: <Widget>[
                  Container(
                    width: 376.0,
                    height: 262.0,
                    decoration: BoxDecoration(
                      color: const Color(0xffffffff),
                      borderRadius: BorderRadius.circular(23.0),
                      boxShadow: [
                        BoxShadow(
                          color: const Color(0x40000000),
                          offset: Offset(0, 2),
                          blurRadius: 6,
                        ),
                      ],
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(17.7, 60.0),
                    child: SizedBox(
                      width: 339.0,
                      height: 173.0,
                      child: Stack(
                        children: <Widget>[
                          Transform.translate(
                            offset: Offset(0.0, 150.0),
                            child: SizedBox(
                              width: 339.0,
                              height: 23.0,
                              child: Stack(
                                children: <Widget>[
                                  Transform.translate(
                                    offset: Offset(0.0, 23.3),
                                    child: SizedBox(
                                      width: 339.0,
                                      height: 1.0,
                                      child: SvgPicture.string(
                                        _svg_z9ua6r,
                                        allowDrawingOutsideViewBox: true,
                                      ),
                                    ),
                                  ),
                                  Transform.translate(
                                    offset: Offset(16.3, 0.0),
                                    child: Text(
                                      'ダイハツ、15車種171万台リコール',
                                      style: TextStyle(
                                        fontFamily: 'Arial',
                                        fontSize: 17,
                                        color: const Color(0xff707070),
                                      ),
                                      softWrap: false,
                                    ),
                                  ),
                                  Pinned.fromPins(
                                    Pin(size: 10.0, start: 3.3),
                                    Pin(size: 10.0, middle: 0.5252),
                                    child: Container(
                                      decoration: BoxDecoration(
                                        color: const Color(0xff707070),
                                        borderRadius: BorderRadius.all(
                                            Radius.elliptical(9999.0, 9999.0)),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Transform.translate(
                            offset: Offset(0.0, 113.0),
                            child: SizedBox(
                              width: 339.0,
                              height: 23.0,
                              child: Stack(
                                children: <Widget>[
                                  Transform.translate(
                                    offset: Offset(0.0, 23.1),
                                    child: SizedBox(
                                      width: 339.0,
                                      height: 1.0,
                                      child: SvgPicture.string(
                                        _svg_e241zd,
                                        allowDrawingOutsideViewBox: true,
                                      ),
                                    ),
                                  ),
                                  Transform.translate(
                                    offset: Offset(18.3, 0.0),
                                    child: Text(
                                      'JR東、車輪車軸1187本で記録不正',
                                      style: TextStyle(
                                        fontFamily: 'Arial',
                                        fontSize: 17,
                                        color: const Color(0xff707070),
                                      ),
                                      softWrap: false,
                                    ),
                                  ),
                                  Pinned.fromPins(
                                    Pin(size: 10.0, start: 3.3),
                                    Pin(size: 10.0, middle: 0.5332),
                                    child: Container(
                                      decoration: BoxDecoration(
                                        color: const Color(0xff707070),
                                        borderRadius: BorderRadius.all(
                                            Radius.elliptical(9999.0, 9999.0)),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Transform.translate(
                            offset: Offset(0.0, 77.0),
                            child: SizedBox(
                              width: 339.0,
                              height: 21.0,
                              child: Stack(
                                children: <Widget>[
                                  Transform.translate(
                                    offset: Offset(0.0, 21.3),
                                    child: SizedBox(
                                      width: 339.0,
                                      height: 1.0,
                                      child: SvgPicture.string(
                                        _svg_sohawj,
                                        allowDrawingOutsideViewBox: true,
                                      ),
                                    ),
                                  ),
                                  Transform.translate(
                                    offset: Offset(16.3, 0.0),
                                    child: Text(
                                      '日銀総裁、追加利上げへ自信示す',
                                      style: TextStyle(
                                        fontFamily: 'Arial',
                                        fontSize: 17,
                                        color: const Color(0xff707070),
                                      ),
                                      softWrap: false,
                                    ),
                                  ),
                                  Pinned.fromPins(
                                    Pin(size: 10.0, start: 3.3),
                                    Pin(size: 10.0, middle: 0.5305),
                                    child: Container(
                                      decoration: BoxDecoration(
                                        color: const Color(0xff707070),
                                        borderRadius: BorderRadius.all(
                                            Radius.elliptical(9999.0, 9999.0)),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Transform.translate(
                            offset: Offset(0.0, 37.0),
                            child: SizedBox(
                              width: 339.0,
                              height: 23.0,
                              child: Stack(
                                children: <Widget>[
                                  Transform.translate(
                                    offset: Offset(0.0, 23.5),
                                    child: SizedBox(
                                      width: 339.0,
                                      height: 1.0,
                                      child: SvgPicture.string(
                                        _svg_ghih0c,
                                        allowDrawingOutsideViewBox: true,
                                      ),
                                    ),
                                  ),
                                  Transform.translate(
                                    offset: Offset(18.3, 0.0),
                                    child: Text(
                                      'NYダウ終値 2日連続で最高値更新',
                                      style: TextStyle(
                                        fontFamily: 'Arial',
                                        fontSize: 17,
                                        color: const Color(0xff707070),
                                      ),
                                      softWrap: false,
                                    ),
                                  ),
                                  Pinned.fromPins(
                                    Pin(size: 10.0, start: 3.3),
                                    Pin(size: 10.0, middle: 0.5189),
                                    child: Container(
                                      decoration: BoxDecoration(
                                        color: const Color(0xff707070),
                                        borderRadius: BorderRadius.all(
                                            Radius.elliptical(9999.0, 9999.0)),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          SizedBox(
                            width: 339.0,
                            height: 23.0,
                            child: Stack(
                              children: <Widget>[
                                Transform.translate(
                                  offset: Offset(0.0, 22.7),
                                  child: SizedBox(
                                    width: 339.0,
                                    height: 1.0,
                                    child: SvgPicture.string(
                                      _svg_semi,
                                      allowDrawingOutsideViewBox: true,
                                    ),
                                  ),
                                ),
                                Transform.translate(
                                  offset: Offset(19.3, 0.0),
                                  child: Text(
                                    '新幹線 山形-新庄で終日見合わせ',
                                    style: TextStyle(
                                      fontFamily: 'Arial',
                                      fontSize: 17,
                                      color: const Color(0xff707070),
                                    ),
                                    softWrap: false,
                                  ),
                                ),
                                Pinned.fromPins(
                                  Pin(size: 10.0, start: 3.3),
                                  Pin(size: 10.0, middle: 0.5525),
                                  child: Container(
                                    decoration: BoxDecoration(
                                      color: const Color(0xff707070),
                                      borderRadius: BorderRadius.all(
                                          Radius.elliptical(9999.0, 9999.0)),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Transform.translate(
                    offset: Offset(15.0, 17.0),
                    child: Text(
                      'Today’s pick up NEWS',
                      style: TextStyle(
                        fontFamily: 'Arial',
                        fontSize: 20,
                        color: const Color(0xff707070),
                        fontWeight: FontWeight.w700,
                      ),
                      softWrap: false,
                    ),
                  ),
                ],
              ),
            ),
          ),
          Transform.translate(
            offset: Offset(118.0, 71.0),
            child: Text(
              'NEWS AI Podcast',
              style: TextStyle(
                fontFamily: 'Arial',
                fontSize: 24,
                color: const Color(0xff707070),
                fontWeight: FontWeight.w700,
              ),
              softWrap: false,
            ),
          ),
        ],
      ),
    );
  }
}

const String _svg_sitx25 =
    '<svg viewBox="15.2 10.0 17.4 22.0" ><path transform="matrix(0.0, 1.0, -1.0, 0.0, 32.62, 10.0)" d="M 11.00000095367432 0 L 22.00000190734863 17.44844436645508 L 0 17.44844436645508 Z" fill="#ffffff" stroke="none" stroke-width="1" stroke-miterlimit="4" stroke-linecap="butt" /></svg>';
const String _svg_z9ua6r =
    '<svg viewBox="31.7 354.3 339.5 1.0" ><path transform="translate(31.71, 354.33)" d="M 0 0 L 339.4763793945312 0" fill="none" stroke="#eaeaea" stroke-width="1" stroke-miterlimit="4" stroke-linecap="butt" /></svg>';
const String _svg_e241zd =
    '<svg viewBox="31.7 317.1 339.5 1.0" ><path transform="translate(31.71, 317.13)" d="M 0 0 L 339.4763793945312 0" fill="none" stroke="#eaeaea" stroke-width="1" stroke-miterlimit="4" stroke-linecap="butt" /></svg>';
const String _svg_sohawj =
    '<svg viewBox="31.7 279.3 339.5 1.0" ><path transform="translate(31.71, 279.31)" d="M 0 0 L 339.4763793945312 0" fill="none" stroke="#eaeaea" stroke-width="1" stroke-miterlimit="4" stroke-linecap="butt" /></svg>';
const String _svg_ghih0c =
    '<svg viewBox="31.7 241.5 339.5 1.0" ><path transform="translate(31.71, 241.49)" d="M 0 0 L 339.4763793945312 0" fill="none" stroke="#eaeaea" stroke-width="1" stroke-miterlimit="4" stroke-linecap="butt" /></svg>';
const String _svg_semi =
    '<svg viewBox="31.7 203.7 339.5 1.0" ><path transform="translate(31.71, 203.67)" d="M 0 0 L 339.4763793945312 0" fill="none" stroke="#eaeaea" stroke-width="1" stroke-miterlimit="4" stroke-linecap="butt" /></svg>';


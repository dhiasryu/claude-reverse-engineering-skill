package com.google.android.exoplayer2.util;

import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: com.google.android.exoplayer2.util.d */
/* JADX INFO: loaded from: classes.dex */
public final class C4177d {
    /* JADX INFO: renamed from: a */
    public static String m4874a(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i9 = 0; i9 < attributeCount; i9++) {
            if (xmlPullParser.getAttributeName(i9).equals(str)) {
                return xmlPullParser.getAttributeValue(i9);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4875b(XmlPullParser xmlPullParser) throws XmlPullParserException {
        return xmlPullParser.getEventType() == 3;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4876c(XmlPullParser xmlPullParser, String str) throws XmlPullParserException {
        return m4875b(xmlPullParser) && xmlPullParser.getName().equals(str);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4877d(XmlPullParser xmlPullParser) throws XmlPullParserException {
        return xmlPullParser.getEventType() == 2;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m4878e(XmlPullParser xmlPullParser, String str) throws XmlPullParserException {
        return m4877d(xmlPullParser) && xmlPullParser.getName().equals(str);
    }
}

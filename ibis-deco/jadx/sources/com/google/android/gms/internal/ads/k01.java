package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes2.dex */
final class k01 {

    /* JADX INFO: renamed from: a */
    private static final String[] f10397a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: b */
    private static final String[] f10398b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: c */
    private static final String[] f10399c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    @Nullable
    /* JADX INFO: renamed from: a */
    public static h01 m7782a(String str) throws IOException {
        long j9;
        try {
            XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
            xmlPullParserNewPullParser.setInput(new StringReader(str));
            xmlPullParserNewPullParser.next();
            if (!zzamr.m9862b(xmlPullParserNewPullParser, "x:xmpmeta")) {
                throw zzaha.m9546b("Couldn't find xmp metadata", null);
            }
            zzfoj<zzpt> zzfojVarM13738r = zzfoj.m13738r();
            long j10 = -9223372036854775807L;
            do {
                xmlPullParserNewPullParser.next();
                if (zzamr.m9862b(xmlPullParserNewPullParser, "rdf:Description")) {
                    String[] strArr = f10397a;
                    int i9 = 0;
                    for (int i10 = 0; i10 < 4; i10++) {
                        String strM9863c = zzamr.m9863c(xmlPullParserNewPullParser, strArr[i10]);
                        if (strM9863c != null) {
                            if (Integer.parseInt(strM9863c) != 1) {
                                return null;
                            }
                            String[] strArr2 = f10398b;
                            int i11 = 0;
                            while (true) {
                                if (i11 < 4) {
                                    String strM9863c2 = zzamr.m9863c(xmlPullParserNewPullParser, strArr2[i11]);
                                    if (strM9863c2 != null) {
                                        j9 = Long.parseLong(strM9863c2);
                                        if (j9 != -1) {
                                            break;
                                        }
                                    } else {
                                        i11++;
                                    }
                                }
                                j9 = -9223372036854775807L;
                                break;
                            }
                            String[] strArr3 = f10399c;
                            while (true) {
                                if (i9 >= 2) {
                                    zzfojVarM13738r = zzfoj.m13738r();
                                    break;
                                }
                                String strM9863c3 = zzamr.m9863c(xmlPullParserNewPullParser, strArr3[i9]);
                                if (strM9863c3 != null) {
                                    zzfojVarM13738r = zzfoj.m13740u(new zzpt("image/jpeg", "Primary", 0L, 0L), new zzpt("video/mp4", "MotionPhoto", Long.parseLong(strM9863c3), 0L));
                                    break;
                                }
                                i9++;
                            }
                            j10 = j9;
                        }
                    }
                    return null;
                }
                if (zzamr.m9862b(xmlPullParserNewPullParser, "Container:Directory")) {
                    zzfojVarM13738r = m7783b(xmlPullParserNewPullParser, "Container", "Item");
                } else if (zzamr.m9862b(xmlPullParserNewPullParser, "GContainer:Directory")) {
                    zzfojVarM13738r = m7783b(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
                }
            } while (!zzamr.m9861a(xmlPullParserNewPullParser, "x:xmpmeta"));
            if (zzfojVarM13738r.isEmpty()) {
                return null;
            }
            return new h01(j10, zzfojVarM13738r);
        } catch (zzaha | NumberFormatException | XmlPullParserException unused) {
            Log.w("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    private static zzfoj<zzpt> m7783b(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        zzfog zzfogVarM13737E = zzfoj.m13737E();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (zzamr.m9862b(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strM9863c = zzamr.m9863c(xmlPullParser, strConcat3);
                String strM9863c2 = zzamr.m9863c(xmlPullParser, strConcat4);
                String strM9863c3 = zzamr.m9863c(xmlPullParser, strConcat5);
                String strM9863c4 = zzamr.m9863c(xmlPullParser, strConcat6);
                if (strM9863c == null || strM9863c2 == null) {
                    return zzfoj.m13738r();
                }
                zzfogVarM13737E.m13732f(new zzpt(strM9863c, strM9863c2, strM9863c3 != null ? Long.parseLong(strM9863c3) : 0L, strM9863c4 != null ? Long.parseLong(strM9863c4) : 0L));
            }
        } while (!zzamr.m9861a(xmlPullParser, strConcat2));
        return zzfogVarM13737E.m13733g();
    }
}

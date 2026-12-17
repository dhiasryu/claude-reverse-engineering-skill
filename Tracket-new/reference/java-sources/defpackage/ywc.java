package defpackage;

import java.util.HashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ywc {
    public static final j5g c = new j5g("LocalTestingConfigParser");
    public final XmlPullParser a;
    public final ey9 b;

    public ywc(XmlPullParser xmlPullParser) {
        this.a = xmlPullParser;
        p5e p5eVar = p5e.c;
        ey9 ey9Var = new ey9((byte) 8);
        ey9Var.D = new HashMap();
        this.b = ey9Var;
    }

    public final void a(String str, ath athVar) {
        while (true) {
            XmlPullParser xmlPullParser = this.a;
            int next = xmlPullParser.next();
            if (next == 3 || next == 1) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                if (!xmlPullParser.getName().equals(str)) {
                    throw new XmlPullParserException(ma5.o("Expected '", str, "' tag but found '", xmlPullParser.getName(), "'."), xmlPullParser, null);
                }
                athVar.mo275zza();
            }
        }
    }
}

package p000;

import com.inmobi.media.ph0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cr3 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36351a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f36352b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ph0 f36353c;

    public /* synthetic */ cr3(XmlPullParser xmlPullParser, ph0 ph0Var, int i) {
        this.f36351a = i;
        this.f36352b = xmlPullParser;
        this.f36353c = ph0Var;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f36351a;
        ph0 ph0Var = this.f36353c;
        XmlPullParser xmlPullParser = this.f36352b;
        switch (i) {
            case 0:
                return ph0.m22699g(xmlPullParser, ph0Var);
            case 1:
                return ph0.m22700h(xmlPullParser, ph0Var);
            case 2:
                return ph0.m22694c(xmlPullParser, ph0Var);
            case 3:
                return ph0.m22696d(xmlPullParser, ph0Var);
            case 4:
                return ph0.m22698f(xmlPullParser, ph0Var);
            case 5:
                return ph0.m22680a(xmlPullParser, ph0Var);
            case 6:
                return ph0.m22691b(xmlPullParser, ph0Var);
            default:
                return ph0.m22697e(xmlPullParser, ph0Var);
        }
    }
}

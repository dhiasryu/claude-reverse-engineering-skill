package p000;

import com.inmobi.media.ph0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gr3 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40304a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f40305b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ph0 f40306c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ib2 f40307d;

    public /* synthetic */ gr3(XmlPullParser xmlPullParser, ph0 ph0Var, ib2 ib2Var, int i) {
        this.f40304a = i;
        this.f40305b = xmlPullParser;
        this.f40306c = ph0Var;
        this.f40307d = ib2Var;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f40304a;
        ib2 ib2Var = this.f40307d;
        ph0 ph0Var = this.f40306c;
        XmlPullParser xmlPullParser = this.f40305b;
        switch (i) {
            case 0:
                return ph0.m22692b(xmlPullParser, ph0Var, ib2Var);
            default:
                return ph0.m22681a(xmlPullParser, ph0Var, ib2Var);
        }
    }
}

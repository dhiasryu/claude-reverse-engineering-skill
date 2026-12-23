package p000;

import com.inmobi.media.ph0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dr3 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37602a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f37603b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ib2 f37604c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ph0 f37605d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ib2 f37606e;

    public /* synthetic */ dr3(XmlPullParser xmlPullParser, ib2 ib2Var, ph0 ph0Var, ib2 ib2Var2) {
        this.f37602a = 1;
        this.f37603b = xmlPullParser;
        this.f37604c = ib2Var;
        this.f37605d = ph0Var;
        this.f37606e = ib2Var2;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f37602a;
        ib2 ib2Var = this.f37606e;
        ph0 ph0Var = this.f37605d;
        ib2 ib2Var2 = this.f37604c;
        XmlPullParser xmlPullParser = this.f37603b;
        switch (i) {
            case 0:
                return ph0.m22682a(xmlPullParser, ph0Var, ib2Var2, ib2Var);
            default:
                return ph0.m22687a(xmlPullParser, ib2Var2, ph0Var, ib2Var);
        }
    }

    public /* synthetic */ dr3(XmlPullParser xmlPullParser, ph0 ph0Var, ib2 ib2Var, ib2 ib2Var2) {
        this.f37602a = 0;
        this.f37603b = xmlPullParser;
        this.f37605d = ph0Var;
        this.f37604c = ib2Var;
        this.f37606e = ib2Var2;
    }
}

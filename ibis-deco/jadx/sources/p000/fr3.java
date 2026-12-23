package p000;

import com.inmobi.media.ph0;
import java.io.Serializable;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fr3 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39371a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f39372b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ph0 f39373c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f39374d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Serializable f39375e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Serializable f39376f;

    public /* synthetic */ fr3(XmlPullParser xmlPullParser, ph0 ph0Var, ib2 ib2Var, ib2 ib2Var2, ArrayList arrayList) {
        this.f39371a = 1;
        this.f39372b = xmlPullParser;
        this.f39373c = ph0Var;
        this.f39375e = ib2Var;
        this.f39376f = ib2Var2;
        this.f39374d = arrayList;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f39371a;
        ArrayList arrayList = this.f39374d;
        Serializable serializable = this.f39376f;
        Serializable serializable2 = this.f39375e;
        ph0 ph0Var = this.f39373c;
        XmlPullParser xmlPullParser = this.f39372b;
        switch (i) {
            case 0:
                return ph0.m22685a(xmlPullParser, ph0Var, arrayList, (mb2) serializable, (ArrayList) serializable2);
            default:
                return ph0.m22683a(xmlPullParser, ph0Var, (ib2) serializable2, (ib2) serializable, arrayList);
        }
    }

    public /* synthetic */ fr3(XmlPullParser xmlPullParser, ph0 ph0Var, ArrayList arrayList, mb2 mb2Var, ArrayList arrayList2) {
        this.f39371a = 0;
        this.f39372b = xmlPullParser;
        this.f39373c = ph0Var;
        this.f39374d = arrayList;
        this.f39376f = mb2Var;
        this.f39375e = arrayList2;
    }
}

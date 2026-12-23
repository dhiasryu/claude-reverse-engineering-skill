package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class ia2 implements eb1 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f41701a;

    /* JADX INFO: renamed from: b */
    public final t23 f41702b;

    /* JADX INFO: renamed from: c */
    public final C0168ci f41703c;

    /* JADX INFO: renamed from: d */
    public final int f41704d;

    /* JADX INFO: renamed from: e */
    public final yc2 f41705e;

    /* JADX INFO: renamed from: f */
    public final fa2 f41706f;

    /* JADX INFO: renamed from: g */
    public final int f41707g;

    /* JADX INFO: renamed from: h */
    public final int f41708h;

    /* JADX INFO: renamed from: i */
    public final int f41709i;

    /* JADX INFO: renamed from: j */
    public int f41710j;

    public ia2(ArrayList arrayList, t23 t23Var, C0168ci c0168ci, int i, yc2 yc2Var, fa2 fa2Var, int i2, int i3, int i4) {
        this.f41701a = arrayList;
        this.f41702b = t23Var;
        this.f41703c = c0168ci;
        this.f41704d = i;
        this.f41705e = yc2Var;
        this.f41706f = fa2Var;
        this.f41707g = i2;
        this.f41708h = i3;
        this.f41709i = i4;
    }

    /* JADX INFO: renamed from: a */
    public final vd2 m27403a(yc2 yc2Var) {
        return m27404b(yc2Var, this.f41702b, this.f41703c);
    }

    /* JADX INFO: renamed from: b */
    public final vd2 m27404b(yc2 yc2Var, t23 t23Var, C0168ci c0168ci) {
        yc2 yc2Var2;
        ArrayList arrayList = this.f41701a;
        int i = this.f41704d;
        if (i >= arrayList.size()) {
            yp3.m33769g();
            return null;
        }
        this.f41710j++;
        C0168ci c0168ci2 = this.f41703c;
        if (c0168ci2 != null) {
            yc2Var2 = yc2Var;
            if (!((nm0) c0168ci2.f3196e).connection().m26497j(yc2Var2.f57274a)) {
                throw new IllegalStateException("network interceptor " + arrayList.get(i - 1) + " must retain the same host and port");
            }
        } else {
            yc2Var2 = yc2Var;
        }
        if (c0168ci2 != null && this.f41710j > 1) {
            throw new IllegalStateException("network interceptor " + arrayList.get(i - 1) + " must call proceed() exactly once");
        }
        int i2 = i + 1;
        ia2 ia2Var = new ia2(arrayList, t23Var, c0168ci, i2, yc2Var2, this.f41706f, this.f41707g, this.f41708h, this.f41709i);
        fb1 fb1Var = (fb1) arrayList.get(i);
        vd2 vd2VarIntercept = fb1Var.intercept(ia2Var);
        if (c0168ci != null && i2 < arrayList.size() && ia2Var.f41710j != 1) {
            m90.m29926e("network interceptor ", fb1Var, " must call proceed() exactly once");
            return null;
        }
        if (vd2VarIntercept != null) {
            if (vd2VarIntercept.f54783g != null) {
                return vd2VarIntercept;
            }
            m90.m29926e("interceptor ", fb1Var, " returned a response with no body");
            return null;
        }
        throw new NullPointerException("interceptor " + fb1Var + " returned null");
    }
}

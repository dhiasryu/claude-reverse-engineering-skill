package p000;

import androidx.media3.common.C0073b;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xi2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56498a;

    /* JADX INFO: renamed from: b */
    public final List f56499b;

    /* JADX INFO: renamed from: c */
    public final m13[] f56500c;

    public xi2(int i, List list) {
        this.f56498a = i;
        switch (i) {
            case 1:
                this.f56499b = list;
                this.f56500c = new m13[list.size()];
                break;
            default:
                this.f56499b = list;
                this.f56500c = new m13[list.size()];
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m33423a(long j, s12 s12Var) {
        if (s12Var.m31925a() < 9) {
            return;
        }
        int iM31931g = s12Var.m31931g();
        int iM31931g2 = s12Var.m31931g();
        int iM31944t = s12Var.m31944t();
        if (iM31931g == 434 && iM31931g2 == 1195456820 && iM31944t == 3) {
            i60.m27261k(j, s12Var, this.f56500c);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m33424b(hp0 hp0Var, n33 n33Var) {
        int i = this.f56498a;
        List list = this.f56499b;
        m13[] m13VarArr = this.f56500c;
        switch (i) {
            case 0:
                for (int i2 = 0; i2 < m13VarArr.length; i2++) {
                    n33Var.m30184b();
                    n33Var.m30185c();
                    m13 m13VarMo1515o = hp0Var.mo1515o(n33Var.f47723e, 3);
                    C0073b c0073b = (C0073b) list.get(i2);
                    String str = c0073b.f1116m;
                    s80.m32065i("Invalid closed caption MIME type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
                    String str2 = c0073b.f1104a;
                    if (str2 == null) {
                        n33Var.m30185c();
                        str2 = (String) n33Var.f47724f;
                    }
                    mv0 mv0Var = new mv0();
                    mv0Var.f47512a = str2;
                    mv0Var.f47523l = lu1.m29834i(str);
                    mv0Var.f47516e = c0073b.f1108e;
                    mv0Var.f47515d = c0073b.f1107d;
                    mv0Var.f47507E = c0073b.f1098F;
                    mv0Var.f47526o = c0073b.f1119p;
                    m13VarMo1515o.mo193d(new C0073b(mv0Var));
                    m13VarArr[i2] = m13VarMo1515o;
                }
                break;
            default:
                for (int i3 = 0; i3 < m13VarArr.length; i3++) {
                    n33Var.m30184b();
                    n33Var.m30185c();
                    m13 m13VarMo1515o2 = hp0Var.mo1515o(n33Var.f47723e, 3);
                    C0073b c0073b2 = (C0073b) list.get(i3);
                    String str3 = c0073b2.f1116m;
                    s80.m32065i("Invalid closed caption MIME type provided: " + str3, "application/cea-608".equals(str3) || "application/cea-708".equals(str3));
                    mv0 mv0Var2 = new mv0();
                    n33Var.m30185c();
                    mv0Var2.f47512a = (String) n33Var.f47724f;
                    mv0Var2.f47523l = lu1.m29834i(str3);
                    mv0Var2.f47516e = c0073b2.f1108e;
                    mv0Var2.f47515d = c0073b2.f1107d;
                    mv0Var2.f47507E = c0073b2.f1098F;
                    mv0Var2.f47526o = c0073b2.f1119p;
                    m13VarMo1515o2.mo193d(new C0073b(mv0Var2));
                    m13VarArr[i3] = m13VarMo1515o2;
                }
                break;
        }
    }
}

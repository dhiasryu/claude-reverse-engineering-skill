package p000;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wi2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55684a;

    /* JADX INFO: renamed from: b */
    public final List f55685b;

    /* JADX INFO: renamed from: c */
    public final l13[] f55686c;

    public wi2(int i, List list) {
        this.f55684a = i;
        switch (i) {
            case 1:
                this.f55685b = list;
                this.f55686c = new l13[list.size()];
                break;
            default:
                this.f55685b = list;
                this.f55686c = new l13[list.size()];
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m33190a(long j, a83 a83Var) {
        if (a83Var.m105c() < 9) {
            return;
        }
        int iM108f = a83Var.m108f();
        int iM108f2 = a83Var.m108f();
        int iM121s = a83Var.m121s();
        if (iM108f == 434 && iM108f2 == 1195456820 && iM121s == 3) {
            h60.m26923d(j, a83Var, this.f55686c);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m33191b(gp0 gp0Var, n33 n33Var) {
        int i = this.f55684a;
        List list = this.f55685b;
        l13[] l13VarArr = this.f55686c;
        switch (i) {
            case 0:
                for (int i2 = 0; i2 < l13VarArr.length; i2++) {
                    n33Var.m30184b();
                    n33Var.m30185c();
                    l13 l13VarMo1035o = gp0Var.mo1035o(n33Var.f47723e, 3);
                    nv0 nv0Var = (nv0) list.get(i2);
                    String str = nv0Var.f48533l;
                    s60.m31992i("Invalid closed caption mime type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
                    String str2 = nv0Var.f48522a;
                    if (str2 == null) {
                        n33Var.m30185c();
                        str2 = (String) n33Var.f47724f;
                    }
                    lv0 lv0Var = new lv0();
                    lv0Var.f46776a = str2;
                    lv0Var.f46786k = str;
                    lv0Var.f46779d = nv0Var.f48525d;
                    lv0Var.f46778c = nv0Var.f48524c;
                    lv0Var.f46774C = nv0Var.f48519D;
                    lv0Var.f46788m = nv0Var.f48535n;
                    l13VarMo1035o.mo29622d(new nv0(lv0Var));
                    l13VarArr[i2] = l13VarMo1035o;
                }
                break;
            default:
                for (int i3 = 0; i3 < l13VarArr.length; i3++) {
                    n33Var.m30184b();
                    n33Var.m30185c();
                    l13 l13VarMo1035o2 = gp0Var.mo1035o(n33Var.f47723e, 3);
                    nv0 nv0Var2 = (nv0) list.get(i3);
                    String str3 = nv0Var2.f48533l;
                    s60.m31992i("Invalid closed caption mime type provided: " + str3, "application/cea-608".equals(str3) || "application/cea-708".equals(str3));
                    lv0 lv0Var2 = new lv0();
                    n33Var.m30185c();
                    lv0Var2.f46776a = (String) n33Var.f47724f;
                    lv0Var2.f46786k = str3;
                    lv0Var2.f46779d = nv0Var2.f48525d;
                    lv0Var2.f46778c = nv0Var2.f48524c;
                    lv0Var2.f46774C = nv0Var2.f48519D;
                    lv0Var2.f46788m = nv0Var2.f48535n;
                    l13VarMo1035o2.mo29622d(new nv0(lv0Var2));
                    l13VarArr[i3] = l13VarMo1035o2;
                }
                break;
        }
    }
}

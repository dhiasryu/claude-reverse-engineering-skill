package p000;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class bi3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2392a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ on3 f2393b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ pn3 f2394c;

    public /* synthetic */ bi3(pn3 pn3Var, on3 on3Var, int i) {
        this.f2392a = i;
        this.f2394c = pn3Var;
        this.f2393b = on3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2392a;
        pn3 pn3Var = this.f2394c;
        on3 on3Var = this.f2393b;
        switch (i) {
            case 0:
                jo3 jo3VarM31207a = pn3.m31207a(pn3Var, new C5535uo(on3Var, 1));
                if (jo3VarM31207a != null) {
                    ((ArrayDeque) pn3Var.f50103i.f52714b).addLast(jo3VarM31207a);
                    pn3.m31208b(pn3Var);
                    break;
                }
                break;
            default:
                jo3 jo3VarM31207a2 = pn3.m31207a(pn3Var, new C5535uo(on3Var, 2));
                if (jo3VarM31207a2 != null) {
                    ((ArrayDeque) pn3Var.f50104j.f52714b).addLast(jo3VarM31207a2);
                    pn3.m31208b(pn3Var);
                    break;
                }
                break;
        }
    }
}

package p000;

/* JADX INFO: loaded from: classes4.dex */
public class wc1 extends cd1 {

    /* JADX INFO: renamed from: e */
    public final boolean f55567e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc1(vc1 vc1Var) {
        super(true);
        boolean z = true;
        m1670I(vc1Var);
        InterfaceC5218mv interfaceC5218mvM1667E = m1667E();
        C5255nv c5255nv = interfaceC5218mvM1667E instanceof C5255nv ? (C5255nv) interfaceC5218mvM1667E : null;
        if (c5255nv == null) {
            z = false;
            break;
        }
        cd1 cd1VarM33681q = c5255nv.m33681q();
        while (!cd1VarM33681q.mo1664B()) {
            InterfaceC5218mv interfaceC5218mvM1667E2 = cd1VarM33681q.m1667E();
            C5255nv c5255nv2 = interfaceC5218mvM1667E2 instanceof C5255nv ? (C5255nv) interfaceC5218mvM1667E2 : null;
            if (c5255nv2 == null) {
                z = false;
                break;
            }
            cd1VarM33681q = c5255nv2.m33681q();
        }
        this.f55567e = z;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: B */
    public final boolean mo1664B() {
        return this.f55567e;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: C */
    public final boolean mo1665C() {
        return true;
    }
}

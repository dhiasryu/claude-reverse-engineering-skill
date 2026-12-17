package defpackage;

import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yc implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;

    public /* synthetic */ yc(ay4 ay4Var, int i, ErrorCode errorCode) {
        this.A = (byte) 1;
        this.D = ay4Var;
        this.B = i;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        odc odcVar;
        odc odcVar2;
        aha ahaVar;
        a00 a00Var;
        yz yzVar;
        switch (this.A) {
            case 0:
                ((qj7) this.D).i(this.B);
                return y2c.a;
            case 1:
                ay4 ay4Var = (ay4) this.D;
                int i = this.B;
                ay4Var.L.getClass();
                synchronized (ay4Var) {
                    ay4Var.Z.remove(Integer.valueOf(i));
                }
                return y2c.a;
            case 2:
                return new yf2(this.B, 0.0f, (Function0) this.D);
            case 3:
                return Integer.valueOf(((l4b) ((vc2) this.D).F).b.d(this.B));
            default:
                o33 o33Var = (o33) this.D;
                int i2 = this.B;
                od9 od9VarR0 = o33Var.R0();
                od9VarR0.getClass();
                int i3 = -1;
                if (i2 == -1 || i2 == 1) {
                    o33 o33Var2 = od9VarR0.j;
                    aha ahaVar2 = od9VarR0.g;
                    il8 il8Var = il8.a;
                    if (il8.b("editor_main_clip_navigation_enabled") && ((be9) ahaVar2.a.getValue()).b() && !o33Var2.b1() && ((!ge5.i(((be9) ahaVar2.a.getValue()).h, BottomSheet$AppliedEffects.t) || ((a00Var = (a00) o33Var2.S0().b(ck8.a(a00.class))) != null && (yzVar = (yz) a00Var.g.a.getValue()) != null && !yzVar.g && yzVar.f == null)) && !((be9) od9VarR0.g.a.getValue()).j)) {
                        ArrayList arrayList = ((bib) od9VarR0.j.O0().j.a.getValue()).m;
                        odc odcVar3 = ((ut7) od9VarR0.j.O0().i.a.getValue()).c;
                        if (odcVar3 != null) {
                            int size = arrayList.size();
                            int i4 = 0;
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj = arrayList.get(i5);
                                i5++;
                                if (ge5.i(((odc) obj).getId(), odcVar3.getId())) {
                                    i3 = i4;
                                    odcVar = (odc) oc1.S(i2 + i3, arrayList);
                                    if (odcVar != null) {
                                        if (i3 >= 0) {
                                            odcVar2 = odcVar;
                                        } else {
                                            odcVar2 = null;
                                        }
                                        if (odcVar2 != null) {
                                            zq0 zq0Var = ((be9) od9VarR0.g.a.getValue()).h;
                                            ahaVar = od9VarR0.g;
                                            synchronized (ahaVar.c) {
                                                be9 be9Var = (be9) ahaVar.a.getValue();
                                                be9Var.getClass();
                                                ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, true, null, 1535));
                                            }
                                            hge.g(od9VarR0.e, null, null, new uk(od9VarR0, zq0Var, odcVar3, odcVar2, null, (byte) 27), 3);
                                        }
                                    }
                                } else {
                                    i4++;
                                }
                            }
                            odcVar = (odc) oc1.S(i2 + i3, arrayList);
                            if (odcVar != null) {
                                if (i3 >= 0) {
                                    odcVar2 = odcVar;
                                } else {
                                    odcVar2 = null;
                                }
                                if (odcVar2 != null) {
                                    zq0 zq0Var2 = ((be9) od9VarR0.g.a.getValue()).h;
                                    ahaVar = od9VarR0.g;
                                    synchronized (ahaVar.c) {
                                        be9 be9Var2 = (be9) ahaVar.a.getValue();
                                        be9Var2.getClass();
                                        ahaVar.b(be9.a(be9Var2, false, null, null, null, null, null, null, null, false, true, null, 1535));
                                        hge.g(od9VarR0.e, null, null, new uk(od9VarR0, zq0Var2, odcVar3, odcVar2, null, (byte) 27), 3);
                                    }
                                }
                            }
                        }
                    }
                }
                return y2c.a;
        }
    }

    public /* synthetic */ yc(int i, Object obj, byte b) {
        this.A = b;
        this.B = i;
        this.D = obj;
    }

    public /* synthetic */ yc(Object obj, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
    }
}

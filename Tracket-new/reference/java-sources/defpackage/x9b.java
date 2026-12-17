package defpackage;

import androidx.compose.foundation.MutatePriority;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x9b extends fwa implements ac4 {
    public byte A;
    public int B;
    public byte D;
    public final /* synthetic */ i4a E;
    public final /* synthetic */ ArrayList F;
    public final /* synthetic */ String G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ zr5 I;
    public final /* synthetic */ lp6 J;
    public final /* synthetic */ lp6 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public x9b(i4a i4aVar, ArrayList arrayList, String str, int i, zr5 zr5Var, lp6 lp6Var, lp6 lp6Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = i4aVar;
        this.F = arrayList;
        this.G = str;
        this.H = i;
        this.I = zr5Var;
        this.J = lp6Var;
        this.K = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        lp6 lp6Var = this.J;
        lp6 lp6Var2 = this.K;
        i4a i4aVar = this.E;
        ArrayList arrayList = this.F;
        String str = this.G;
        boolean z = this.H;
        return new x9b(i4aVar, arrayList, str, z ? 1 : 0, this.I, lp6Var, lp6Var2, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((x9b) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0054  */
    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    /* JADX WARN: Code duplicated, block: B:27:0x0089  */
    /* JADX WARN: Code duplicated, block: B:29:0x009b A[LOOP:1: B:26:0x0087->B:29:0x009b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:53:0x0106  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x009f A[EDGE_INSN: B:67:0x009f->B:31:0x009f BREAK  A[LOOP:1: B:26:0x0087->B:29:0x009b], SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (defpackage.o3h.f(getContext()).a(r13, r10) != r14) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010c, code lost:
    
        if (r4.f(r0, 0, r13) == r14) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0122, code lost:
    
        if (r13 == r14) goto L60;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x006d -> B:21:0x006f). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        byte b;
        CoroutineSingletons coroutineSingletons;
        String str;
        int size;
        int i2;
        int i3;
        Integer num;
        Integer num2;
        Object obj2;
        zr5 zr5Var;
        Iterator it2;
        Object next;
        qr5 qr5Var;
        boolean zBooleanValue;
        int iIntValue;
        Object objD;
        int i4;
        byte b2 = this.D;
        lp6 lp6Var = this.K;
        ArrayList arrayList = this.F;
        y2c y2cVar = y2c.a;
        if (b2 != 0) {
            if (b2 == 1) {
                i = this.B;
                b = this.A;
                p35.m(obj);
                i++;
                coroutineSingletons = CoroutineSingletons.A;
                if (i < b) {
                    f8b f8bVar = new f8b((byte) 13);
                    this.A = b;
                    this.B = i;
                    this.D = (byte) 1;
                } else {
                    str = this.G;
                    if (str.equals("custom")) {
                        num2 = new Integer(0);
                    } else {
                        size = arrayList.size();
                        i2 = 0;
                        i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                i2 = -1;
                                break;
                            }
                            obj2 = arrayList.get(i3);
                            i3++;
                            if (!((q9b) obj2).getKey().equals(str)) {
                                break;
                            }
                            i2++;
                        }
                        num = new Integer(i2);
                        if (num.intValue() < 0) {
                            num = null;
                        }
                        if (num != null) {
                            num2 = new Integer(num.intValue() + (this.H ? 1 : 0));
                        } else {
                            num2 = null;
                        }
                    }
                    if (num2 != null) {
                        zr5Var = this.I;
                        pr5 pr5VarJ = zr5Var.j();
                        it2 = pr5VarJ.n.iterator();
                        do {
                            if (it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (((qr5) next).a != num2.intValue());
                        qr5Var = (qr5) next;
                        if (qr5Var != null || (i4 = qr5Var.p) < pr5VarJ.o || i4 + qr5Var.q > pr5VarJ.p) {
                            float f = cab.a;
                            zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                            iIntValue = num2.intValue();
                            if (zBooleanValue) {
                                this.D = (byte) 2;
                            } else {
                                this.D = (byte) 3;
                                zr5Var.getClass();
                                objD = zr5Var.d(MutatePriority.A, new yr5(zr5Var, iIntValue, 0, (ex1) null), this);
                                if (objD != coroutineSingletons) {
                                    objD = y2cVar;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            }
            if (b2 != 2 && b2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            float f2 = cab.a;
            lp6Var.setValue(Boolean.TRUE);
        } else {
            p35.m(obj);
            float f3 = cab.a;
            if (((q9b) this.J.getValue()) == null) {
                i4a i4aVar = this.E;
                i4aVar.getClass();
                if (!ge5.i(fyg.d(i4aVar).c, arrayList)) {
                    i4aVar.clear();
                    i4aVar.addAll(arrayList);
                }
                i = 0;
                b = 2;
                coroutineSingletons = CoroutineSingletons.A;
                if (i < b) {
                    f8b f8bVar2 = new f8b((byte) 13);
                    this.A = b;
                    this.B = i;
                    this.D = (byte) 1;
                } else {
                    str = this.G;
                    if (str.equals("custom")) {
                        num2 = new Integer(0);
                    } else {
                        size = arrayList.size();
                        i2 = 0;
                        i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                i2 = -1;
                                break;
                            }
                            obj2 = arrayList.get(i3);
                            i3++;
                            if (!((q9b) obj2).getKey().equals(str)) {
                                break;
                                break;
                            }
                            i2++;
                        }
                        num = new Integer(i2);
                        if (num.intValue() < 0) {
                            num = null;
                        }
                        if (num != null) {
                            num2 = new Integer(num.intValue() + (this.H ? 1 : 0));
                        } else {
                            num2 = null;
                        }
                    }
                    if (num2 != null) {
                        zr5Var = this.I;
                        pr5 pr5VarJ2 = zr5Var.j();
                        it2 = pr5VarJ2.n.iterator();
                        do {
                            if (it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (((qr5) next).a != num2.intValue());
                        qr5Var = (qr5) next;
                        if (qr5Var != null) {
                            float f4 = cab.a;
                            zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                            iIntValue = num2.intValue();
                            if (zBooleanValue) {
                                this.D = (byte) 2;
                            } else {
                                this.D = (byte) 3;
                                zr5Var.getClass();
                                objD = zr5Var.d(MutatePriority.A, new yr5(zr5Var, iIntValue, 0, (ex1) null), this);
                                if (objD != coroutineSingletons) {
                                    objD = y2cVar;
                                }
                            }
                        } else {
                            float f5 = cab.a;
                            zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                            iIntValue = num2.intValue();
                            if (zBooleanValue) {
                                this.D = (byte) 2;
                            } else {
                                this.D = (byte) 3;
                                zr5Var.getClass();
                                objD = zr5Var.d(MutatePriority.A, new yr5(zr5Var, iIntValue, 0, (ex1) null), this);
                                if (objD != coroutineSingletons) {
                                    objD = y2cVar;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }
}

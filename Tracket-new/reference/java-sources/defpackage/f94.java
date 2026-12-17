package defpackage;

import android.opengl.GLES20;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f94 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public Object F;
    public Object G;
    public Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f94(h94 h94Var, long j, long j2, ac4 ac4Var, hd hdVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = h94Var;
        this.D = j;
        this.E = j2;
        this.H = ac4Var;
        this.I = hdVar;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0134  */
    public static final o27 j(s27 s27Var, odc odcVar, long j, x46 x46Var) {
        Long lValueOf;
        List list = s27Var.H.t().b;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            odc odcVar2 = (odc) ((oic) it2.next()).b(j);
            if (odcVar2 != null) {
                arrayList.add(odcVar2);
            }
        }
        ArrayList arrayListL0 = oc1.l0(pc1.p(odcVar), arrayList);
        int size = arrayListL0.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListL0.get(i3);
            i3++;
            odc odcVar3 = (odc) obj;
            if (odcVar3 instanceof Visual$Image) {
                c26 c26VarP = odcVar3.p();
                long j2 = c26VarP.A;
                if (j <= c26VarP.B && j2 <= j && !s27Var.H.s1.containsKey(((Visual$Image) odcVar3).a)) {
                    i2++;
                }
            }
        }
        int size2 = arrayListL0.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayListL0.get(i4);
            i4++;
            odc odcVar4 = (odc) obj2;
            if ((odcVar4 instanceof Visual$Sticker) || (odcVar4 instanceof Visual$Video)) {
                c26 c26VarP2 = odcVar4.p();
                long j3 = c26VarP2.A;
                if (j <= c26VarP2.B && j3 <= j) {
                    b89 b89Var = s27Var.H;
                    String id = odcVar4.getId();
                    b89Var.getClass();
                    id.getClass();
                    o84 o84Var = (o84) b89Var.t1.get(id);
                    b89 b89Var2 = s27Var.H;
                    if (o84Var != null) {
                        mva mvaVar = (mva) b89Var2.l1.h.get(o84Var.b);
                        if (mvaVar == null || mvaVar.a != j) {
                            i++;
                        }
                    } else {
                        mva mvaVar2 = (mva) b89Var2.l1.h.get(odcVar4.getId());
                        if (mvaVar2 == null || mvaVar2.a != j) {
                            i++;
                        }
                    }
                }
            }
        }
        Long l = null;
        if (odcVar != null) {
            lValueOf = Long.valueOf(j);
        } else {
            mva mvaVar3 = s27Var.H.l1.g;
            lValueOf = mvaVar3 != null ? Long.valueOf(mvaVar3.a) : null;
        }
        if (x46Var != null) {
            List listO = pc1.o(x46Var.a, x46Var.b);
            if ((listO instanceof Collection) && listO.isEmpty()) {
                l = lValueOf;
            } else {
                Iterator it3 = listO.iterator();
                while (it3.hasNext()) {
                    mva mvaVar4 = (mva) s27Var.H.l1.h.get(((Visual$Video) it3.next()).a);
                    if (mvaVar4 == null || mvaVar4.a != j) {
                    }
                }
                l = lValueOf;
            }
        } else {
            l = lValueOf;
        }
        return new o27(i2, i, l);
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.I;
        switch (b) {
            case 0:
                f94 f94Var = new f94((h94) this.G, this.D, this.E, (ac4) this.H, (hd) obj2, ex1Var);
                f94Var.F = obj;
                return f94Var;
            default:
                return new f94((s27) obj2, this.D, this.E, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((f94) create((d8c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((f94) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:45:0x0103  */
    /* JADX WARN: Code duplicated, block: B:46:0x010b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0141  */
    /* JADX WARN: Code duplicated, block: B:50:0x014d  */
    /* JADX WARN: Code duplicated, block: B:51:0x014f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0167  */
    /* JADX WARN: Code duplicated, block: B:59:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX WARN: Code duplicated, block: B:61:0x016e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0174  */
    /* JADX WARN: Code duplicated, block: B:64:0x0177  */
    /* JADX WARN: Code duplicated, block: B:66:0x018f  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        odc odcVarB;
        x46 x46VarI;
        ak8 ak8Var;
        Object objJ;
        ak8 ak8Var2;
        odc odcVar;
        boolean z;
        boolean z2;
        s27 s27Var;
        long j;
        b89 b89Var;
        wz7 wz7VarB;
        Long lValueOf;
        boolean z3;
        boolean z4;
        boolean zGlIsEnabled;
        String str;
        mva mvaVar;
        Long l;
        String str2;
        mva mvaVar2;
        Long l2;
        switch (this.A) {
            case 0:
                d8c d8cVar = (d8c) this.F;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    h94 h94Var = (h94) this.G;
                    long j2 = this.D;
                    long j3 = this.E;
                    ac4 ac4Var = (ac4) this.H;
                    d8cVar.getClass();
                    hd hdVar = (hd) this.I;
                    this.F = null;
                    this.B = true;
                    if (h94.a(h94Var, j2, j3, ac4Var, (fg) d8cVar, hdVar, this, 24) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            default:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z6 = this.B;
                boolean z7 = false;
                if (!z6) {
                    p35.m(obj);
                    odcVarB = j24.b(((s27) this.I).H.t(), this.D);
                    ((s27) this.I).H.O0 = new Long(this.D);
                    x46VarI = nxg.i(((s27) this.I).H.t(), this.D);
                    ((s27) this.I).H.l1.i();
                    ak8Var = new ak8();
                    o27 o27VarJ = j((s27) this.I, odcVarB, this.D, x46VarI);
                    ak8Var.A = o27VarJ;
                    long j4 = this.D;
                    Long l3 = o27VarJ.a;
                    if (l3 != null && l3.longValue() == j4 && o27VarJ.b == 0 && o27VarJ.c == 0) {
                        z = true;
                        ak8Var2 = ak8Var;
                        odcVar = odcVarB;
                    } else {
                        long j5 = this.E;
                        td tdVar = new td(this.I, (Object) ak8Var, this.D, (Object) odcVarB, (Object) x46VarI, (ex1) null, (byte) 3);
                        this.F = odcVarB;
                        this.G = x46VarI;
                        this.H = ak8Var;
                        this.B = true;
                        objJ = k7h.j(j5, tdVar, this);
                        if (objJ == coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                        ak8Var2 = ak8Var;
                        odcVar = odcVarB;
                    }
                    if (x46VarI != null || z) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    s27Var = (s27) this.I;
                    j = this.D;
                    if (!z2) {
                        HashMap map = s27Var.H.l1.h;
                        if (x46VarI != null) {
                            str = x46VarI.a.a;
                        } else {
                            str = null;
                        }
                        mvaVar = (mva) map.get(str);
                        if (mvaVar != null) {
                            l = new Long(mvaVar.a);
                        } else {
                            l = null;
                        }
                        if (x46VarI != null) {
                            str2 = x46VarI.b.a;
                        } else {
                            str2 = null;
                        }
                        mvaVar2 = (mva) map.get(str2);
                        if (mvaVar2 != null) {
                            l2 = new Long(mvaVar2.a);
                        } else {
                            l2 = null;
                        }
                        o27 o27Var = (o27) ak8Var2.A;
                        int i = o27Var.b;
                        int i2 = o27Var.c;
                        StringBuilder sb = new StringBuilder("Missing transition source frame at ");
                        sb.append(j);
                        sb.append("us: outgoing=");
                        sb.append(l);
                        sb.append(", incoming=");
                        sb.append(l2);
                        sb.append(", imageOverlaysMissing=");
                        sb.append(i);
                        l46.o(ok2.j(i2, ", videoOverlaysMissing=", sb));
                        return null;
                    }
                    zm8 zm8Var = s27Var.A;
                    b89Var = s27Var.B;
                    int i3 = s27Var.D;
                    wz7VarB = b89Var.B(i3, i3, zm8Var, null);
                    if (wz7VarB == null) {
                        lValueOf = null;
                    } else {
                        lValueOf = Long.valueOf(b89Var.P(wz7VarB));
                    }
                    s27 s27Var2 = (s27) this.I;
                    if (odcVar == null || s27Var2.H.l1.g != null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (lValueOf == null) {
                        z4 = false;
                    } else {
                        if (!z3) {
                            tw2.p("Scene render returned no output with an available main frame.");
                            return null;
                        }
                        z4 = true;
                    }
                    if (z4) {
                        int i4 = s27.I;
                        zGlIsEnabled = GLES20.glIsEnabled(3089);
                        GLES20.glDisable(3089);
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                        GLES20.glClear(16384);
                        if (zGlIsEnabled) {
                            GLES20.glEnable(3089);
                        }
                    }
                    if (z && !z4) {
                        z7 = true;
                    }
                    o27 o27Var2 = (o27) ak8Var2.A;
                    return new e9c(z7, o27Var2.a, o27Var2.b, o27Var2.c, z4);
                }
                if (!z6) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ak8Var2 = (ak8) this.H;
                x46 x46Var = (x46) this.G;
                odcVar = (odc) this.F;
                p35.m(obj);
                x46VarI = x46Var;
                objJ = obj;
                if (ge5.i(objJ, Boolean.TRUE)) {
                    ak8Var = ak8Var2;
                    odcVarB = odcVar;
                    z = true;
                    ak8Var2 = ak8Var;
                    odcVar = odcVarB;
                } else {
                    z = false;
                }
                if (x46VarI != null) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                s27Var = (s27) this.I;
                j = this.D;
                if (!z2) {
                    HashMap map2 = s27Var.H.l1.h;
                    if (x46VarI != null) {
                        str = x46VarI.a.a;
                    } else {
                        str = null;
                    }
                    mvaVar = (mva) map2.get(str);
                    if (mvaVar != null) {
                        l = new Long(mvaVar.a);
                    } else {
                        l = null;
                    }
                    if (x46VarI != null) {
                        str2 = x46VarI.b.a;
                    } else {
                        str2 = null;
                    }
                    mvaVar2 = (mva) map2.get(str2);
                    if (mvaVar2 != null) {
                        l2 = new Long(mvaVar2.a);
                    } else {
                        l2 = null;
                    }
                    o27 o27Var3 = (o27) ak8Var2.A;
                    int i5 = o27Var3.b;
                    int i6 = o27Var3.c;
                    StringBuilder sb2 = new StringBuilder("Missing transition source frame at ");
                    sb2.append(j);
                    sb2.append("us: outgoing=");
                    sb2.append(l);
                    sb2.append(", incoming=");
                    sb2.append(l2);
                    sb2.append(", imageOverlaysMissing=");
                    sb2.append(i5);
                    l46.o(ok2.j(i6, ", videoOverlaysMissing=", sb2));
                    return null;
                }
                zm8 zm8Var2 = s27Var.A;
                b89Var = s27Var.B;
                int i7 = s27Var.D;
                wz7VarB = b89Var.B(i7, i7, zm8Var2, null);
                if (wz7VarB == null) {
                    lValueOf = null;
                } else {
                    lValueOf = Long.valueOf(b89Var.P(wz7VarB));
                }
                s27 s27Var3 = (s27) this.I;
                if (odcVar == null) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (lValueOf == null) {
                    z4 = false;
                } else {
                    if (!z3) {
                        tw2.p("Scene render returned no output with an available main frame.");
                        return null;
                    }
                    z4 = true;
                }
                if (z4) {
                    int i8 = s27.I;
                    zGlIsEnabled = GLES20.glIsEnabled(3089);
                    GLES20.glDisable(3089);
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                    GLES20.glClear(16384);
                    if (zGlIsEnabled) {
                        GLES20.glEnable(3089);
                    }
                }
                if (z) {
                    z7 = true;
                }
                o27 o27Var4 = (o27) ak8Var2.A;
                return new e9c(z7, o27Var4.a, o27Var4.b, o27Var4.c, z4);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f94(s27 s27Var, long j, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = s27Var;
        this.D = j;
        this.E = j2;
    }
}

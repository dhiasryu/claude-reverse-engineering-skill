package defpackage;

import android.media.MediaCodec;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vd3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public final /* synthetic */ Object E;
    public Object F;
    public Object G;
    public Object H;
    public Object I;
    public Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(lj ljVar, z8c z8cVar, mo moVar, ep3 ep3Var, MediaCodec mediaCodec, zbc zbcVar, yj8 yj8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 9;
        this.F = ljVar;
        this.G = z8cVar;
        this.H = moVar;
        this.I = ep3Var;
        this.J = mediaCodec;
        this.D = zbcVar;
        this.E = yj8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                vd3 vd3Var = new vd3(this.G, this.H, this.I, this.J, this.D, obj2, ex1Var, (byte) 0);
                vd3Var.F = obj;
                return vd3Var;
            case 1:
                return new vd3((pi3) this.G, (ak8) this.D, (ak8) obj2, (c55) this.H, this.F, (ak8) this.I, (en6) this.J, ex1Var);
            case 2:
                return new vd3((pi3) this.G, (c55) this.H, this.F, (j17) this.I, (en6) this.J, (ce6) this.D, (li8) obj2, ex1Var);
            case 3:
                return new vd3((uk3) this.F, (ak8) this.D, (ak8) obj2, (xf3) this.G, (qt9) this.H, (ak8) this.I, (ak8) this.J, ex1Var);
            case 4:
                return new vd3(this.G, this.H, this.I, this.J, this.D, obj2, ex1Var, (byte) 4);
            case 5:
                vd3 vd3Var2 = new vd3((q28) obj2, ex1Var);
                vd3Var2.F = obj;
                return vd3Var2;
            case 6:
                return new vd3((t98) this.I, (String) this.J, (String) this.D, (mb4) obj2, ex1Var);
            case 7:
                return new vd3(this.G, this.H, this.I, this.J, this.D, obj2, ex1Var, (byte) 7);
            case 8:
                vd3 vd3Var3 = new vd3((Set) this.J, (zy4) this.D, (String) obj2, ex1Var);
                vd3Var3.F = obj;
                return vd3Var3;
            default:
                return new vd3((lj) this.F, (z8c) this.G, (mo) this.H, (ep3) this.I, (MediaCodec) this.J, (zbc) this.D, (yj8) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((vd3) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((vd3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:222:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:76:0x020e A[LOOP:0: B:72:0x01ed->B:76:0x020e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x021d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0220  */
    /* JADX WARN: Code duplicated, block: B:82:0x0223  */
    /* JADX WARN: Code duplicated, block: B:83:0x0226  */
    /* JADX WARN: Code duplicated, block: B:86:0x023f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00b2 -> B:28:0x00b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x023d -> B:87:0x0241). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 1326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(pi3 pi3Var, c55 c55Var, Object obj, j17 j17Var, en6 en6Var, ce6 ce6Var, li8 li8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.G = pi3Var;
        this.H = c55Var;
        this.F = obj;
        this.I = j17Var;
        this.J = en6Var;
        this.D = ce6Var;
        this.E = li8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(pi3 pi3Var, ak8 ak8Var, ak8 ak8Var2, c55 c55Var, Object obj, ak8 ak8Var3, en6 en6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 1;
        this.G = pi3Var;
        this.D = ak8Var;
        this.E = ak8Var2;
        this.H = c55Var;
        this.F = obj;
        this.I = ak8Var3;
        this.J = en6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(uk3 uk3Var, ak8 ak8Var, ak8 ak8Var2, xf3 xf3Var, qt9 qt9Var, ak8 ak8Var3, ak8 ak8Var4, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 3;
        this.F = uk3Var;
        this.D = ak8Var;
        this.E = ak8Var2;
        this.G = xf3Var;
        this.H = qt9Var;
        this.I = ak8Var3;
        this.J = ak8Var4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(q28 q28Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 5;
        this.E = q28Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(t98 t98Var, String str, String str2, mb4 mb4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 6;
        this.I = t98Var;
        this.J = str;
        this.D = str2;
        this.E = mb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vd3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.G = obj;
        this.H = obj2;
        this.I = obj3;
        this.J = obj4;
        this.D = obj5;
        this.E = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd3(Set set, zy4 zy4Var, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 8;
        this.J = set;
        this.D = zy4Var;
        this.E = str;
    }
}

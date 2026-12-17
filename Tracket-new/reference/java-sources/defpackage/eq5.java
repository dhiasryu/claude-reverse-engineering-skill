package defpackage;

import android.os.Build;
import androidx.room.Transactor$SQLiteTransactionType;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.processing.encoder.AndroidProxyColorPath;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eq5 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 2;
    public byte B;
    public boolean D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq5(boolean z, fq5 fq5Var, mt3 mt3Var, sn4 sn4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = z;
        this.E = fq5Var;
        this.F = mt3Var;
        this.G = sn4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                return new eq5(this.D, (fq5) this.E, (mt3) obj3, (sn4) obj2, ex1Var);
            case 1:
                eq5 eq5Var = new eq5((ky8) obj3, this.D, (String[]) obj2, ex1Var);
                eq5Var.E = obj;
                return eq5Var;
            default:
                eq5 eq5Var2 = new eq5((b1a) obj3, (Visual$Video) obj2, ex1Var);
                eq5Var2.E = obj;
                return eq5Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((eq5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((eq5) create((lk7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((eq5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x00e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:57:0x010d  */
    /* JADX WARN: Code duplicated, block: B:78:0x017e  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a4 A[PHI: r2
      0x01a4: PHI (r2v17 lk7) = (r2v14 lk7), (r2v19 lk7) binds: [B:82:0x01a2, B:71:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:85:0x01af A[PHI: r2 r3
      0x01af: PHI (r2v20 lk7) = (r2v17 lk7), (r2v22 lk7) binds: [B:84:0x01ad, B:70:0x0140] A[DONT_GENERATE, DONT_INLINE]
      0x01af: PHI (r3v6 java.lang.Object) = (r3v5 java.lang.Object), (r3v11 java.lang.Object) binds: [B:84:0x01ad, B:70:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c4 A[PHI: r2
      0x01c4: PHI (r2v23 lk7) = (r2v20 lk7), (r2v26 lk7) binds: [B:88:0x01c2, B:69:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0237, code lost:
    
        if (r0 == r8) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x018a, code lost:
    
        if (r2.b(r15) != r1) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01cf, code lost:
    
        if (defpackage.ych.c(r2, "VACUUM", r15) == r1) goto L91;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        lk7 lk7Var;
        Object objC;
        lk7 lk7Var2;
        Transactor$SQLiteTransactionType transactor$SQLiteTransactionType;
        jy8 jy8Var;
        Object objC2;
        lva lvaVar;
        Object objM;
        u7c u7cVar;
        Object obj2;
        boolean z;
        b bVar;
        Object er8Var;
        boolean z2;
        Object obj3;
        Integer num;
        boolean z3 = false;
        z3 = false;
        byte b = 3;
        switch (this.A) {
            case 0:
                mt3 mt3Var = (mt3) this.F;
                fq5 fq5Var = (fq5) this.E;
                tj7 tj7Var = fq5Var.i;
                ip ipVar = fq5Var.q;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                byte b2 = this.B;
                try {
                    if (b2 == 0) {
                        p35.m(obj);
                        if (!this.D) {
                            Float f = new Float(mt3Var.a);
                            this.B = (byte) 1;
                            if (ipVar.f(this, f) != coroutineSingletons) {
                            }
                        }
                        return coroutineSingletons;
                    }
                    if (b2 == 1) {
                        p35.m(obj);
                    } else {
                        if (b2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        objA = obj;
                    }
                    tj7Var.setValue(Boolean.FALSE);
                    return y2c.a;
                    Float f2 = new Float(1.0f);
                    fw3 fw3Var = mt3Var.b;
                    dq5 dq5Var = new dq5((sn4) this.G, fq5Var, z3 ? (byte) 1 : (byte) 0);
                    this.B = (byte) 2;
                    objA = ip.a(ipVar, f2, fw3Var, dq5Var, this, 4);
                } catch (Throwable th) {
                    tj7Var.setValue(Boolean.FALSE);
                    throw th;
                }
                break;
            case 1:
                ky8 ky8Var = (ky8) this.F;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                switch (this.B) {
                    case 0:
                        p35.m(obj);
                        lk7Var = (lk7) this.E;
                        this.E = lk7Var;
                        this.B = (byte) 1;
                        objC = lk7Var.c(this);
                        if (objC != coroutineSingletons2) {
                            if (!((Boolean) objC).booleanValue()) {
                                se5 invalidationTracker = ky8Var.getInvalidationTracker();
                                this.E = lk7Var;
                                this.B = (byte) 2;
                            }
                            lk7Var2 = lk7Var;
                            transactor$SQLiteTransactionType = Transactor$SQLiteTransactionType.B;
                            jy8Var = new jy8(this.D, (String[]) this.G, null);
                            this.E = lk7Var2;
                            this.B = (byte) 3;
                            if (lk7Var2.e(transactor$SQLiteTransactionType, jy8Var, this) != coroutineSingletons2) {
                                this.E = lk7Var2;
                                this.B = (byte) 4;
                                objC2 = lk7Var2.c(this);
                                if (objC2 != coroutineSingletons2) {
                                    if (!((Boolean) objC2).booleanValue()) {
                                        this.E = lk7Var2;
                                        this.B = (byte) 5;
                                        if (ych.c(lk7Var2, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletons2) {
                                            this.E = null;
                                            this.B = (byte) 6;
                                        }
                                        break;
                                    }
                                    return y2c.a;
                                }
                            }
                            break;
                        }
                        return coroutineSingletons2;
                    case 1:
                        lk7 lk7Var3 = (lk7) this.E;
                        p35.m(obj);
                        lk7Var = lk7Var3;
                        objC = obj;
                        if (!((Boolean) objC).booleanValue()) {
                            se5 invalidationTracker2 = ky8Var.getInvalidationTracker();
                            this.E = lk7Var;
                            this.B = (byte) 2;
                            break;
                        }
                        lk7Var2 = lk7Var;
                        transactor$SQLiteTransactionType = Transactor$SQLiteTransactionType.B;
                        jy8Var = new jy8(this.D, (String[]) this.G, null);
                        this.E = lk7Var2;
                        this.B = (byte) 3;
                        if (lk7Var2.e(transactor$SQLiteTransactionType, jy8Var, this) != coroutineSingletons2) {
                            this.E = lk7Var2;
                            this.B = (byte) 4;
                            objC2 = lk7Var2.c(this);
                            if (objC2 != coroutineSingletons2) {
                                if (!((Boolean) objC2).booleanValue()) {
                                    this.E = lk7Var2;
                                    this.B = (byte) 5;
                                    if (ych.c(lk7Var2, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletons2) {
                                        this.E = null;
                                        this.B = (byte) 6;
                                    }
                                    break;
                                }
                                return y2c.a;
                            }
                        }
                        return coroutineSingletons2;
                    case 2:
                        lk7Var2 = (lk7) this.E;
                        p35.m(obj);
                        transactor$SQLiteTransactionType = Transactor$SQLiteTransactionType.B;
                        jy8Var = new jy8(this.D, (String[]) this.G, null);
                        this.E = lk7Var2;
                        this.B = (byte) 3;
                        if (lk7Var2.e(transactor$SQLiteTransactionType, jy8Var, this) != coroutineSingletons2) {
                            this.E = lk7Var2;
                            this.B = (byte) 4;
                            objC2 = lk7Var2.c(this);
                            if (objC2 != coroutineSingletons2) {
                                if (!((Boolean) objC2).booleanValue()) {
                                    this.E = lk7Var2;
                                    this.B = (byte) 5;
                                    if (ych.c(lk7Var2, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletons2) {
                                        this.E = null;
                                        this.B = (byte) 6;
                                    }
                                    break;
                                }
                                return y2c.a;
                            }
                        }
                        return coroutineSingletons2;
                    case 3:
                        lk7Var2 = (lk7) this.E;
                        p35.m(obj);
                        this.E = lk7Var2;
                        this.B = (byte) 4;
                        objC2 = lk7Var2.c(this);
                        if (objC2 != coroutineSingletons2) {
                            if (!((Boolean) objC2).booleanValue()) {
                                this.E = lk7Var2;
                                this.B = (byte) 5;
                                if (ych.c(lk7Var2, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletons2) {
                                    this.E = null;
                                    this.B = (byte) 6;
                                }
                                break;
                            }
                            return y2c.a;
                        }
                        return coroutineSingletons2;
                    case 4:
                        lk7Var2 = (lk7) this.E;
                        p35.m(obj);
                        objC2 = obj;
                        if (!((Boolean) objC2).booleanValue()) {
                            this.E = lk7Var2;
                            this.B = (byte) 5;
                            if (ych.c(lk7Var2, "PRAGMA wal_checkpoint(FULL)", this) != coroutineSingletons2) {
                                this.E = null;
                                this.B = (byte) 6;
                                break;
                            }
                            return coroutineSingletons2;
                        }
                        return y2c.a;
                    case 5:
                        lk7Var2 = (lk7) this.E;
                        p35.m(obj);
                        this.E = null;
                        this.B = (byte) 6;
                        break;
                    case 6:
                        p35.m(obj);
                        ky8Var.getInvalidationTracker().a();
                        return y2c.a;
                    default:
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
                break;
            default:
                yz1 yz1Var = (yz1) this.E;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    tac tacVar = ((b1a) this.F).n;
                    boolean z4 = (tacVar == null || (u7cVar = tacVar.z) == null || !u7cVar.a()) ? false : true;
                    b1a b1aVar = (b1a) this.F;
                    AndroidProxyColorPath androidProxyColorPath = b1aVar.F;
                    if (z4 && androidProxyColorPath == AndroidProxyColorPath.B) {
                        z3 = true;
                    }
                    if (z3 && Build.VERSION.SDK_INT < 31) {
                        tw2.p("Platform HDR-to-SDR proxy conversion requires Android 12 or newer");
                        return null;
                    }
                    fva fvaVarI = b1aVar.i();
                    synchronized (fvaVarI.d) {
                        if (fvaVarI.f) {
                            throw new CancellationException("Surface frame manager is released.");
                        }
                        lvaVar = new lva(null, 3);
                        lvaVar.f.setOnFrameAvailableListener(new v84(lvaVar, b), fvaVarI.a);
                        fvaVarI.d.add(lvaVar);
                    }
                    b1aVar.u = lvaVar.g;
                    o7c o7cVar = o7c.a;
                    sc6 sc6Var = ((Visual$Video) this.G).d;
                    this.E = yz1Var;
                    this.D = z3;
                    this.B = (byte) 1;
                    objM = o7c.m(sc6Var, this);
                    if (objM != coroutineSingletons3) {
                    }
                    return coroutineSingletons3;
                }
                if (b3 == 1) {
                    z3 = this.D;
                    p35.m(obj);
                    objM = obj;
                } else {
                    if (b3 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z = this.D;
                    p35.m(obj);
                    obj2 = obj;
                }
                bVar = (b) obj2;
                ((b1a) this.F).v = bVar;
                if (z) {
                    if (bVar != null) {
                        tw2.p("Platform HDR-to-SDR proxy decoder is unavailable");
                        return null;
                    }
                    try {
                        er8Var = new Integer(bVar.b.getInputFormat().getInteger("color-transfer-request"));
                    } catch (Throwable th2) {
                        er8Var = new er8(th2);
                    }
                    z2 = er8Var instanceof er8;
                    obj3 = er8Var;
                    if (z2) {
                        obj3 = null;
                    }
                    num = (Integer) obj3;
                    if (num != null || num.intValue() != 3) {
                        tw2.p("Platform HDR-to-SDR proxy conversion is unavailable for this decoder");
                        return null;
                    }
                    break;
                }
                return obj2;
                boolean z5 = z3;
                cxa cxaVar = (cxa) objM;
                sc6 sc6Var2 = ((Visual$Video) this.G).d;
                DecoderProvider$MediaType decoderProvider$MediaType = DecoderProvider$MediaType.A;
                ci0 ci0Var = new ci0(z5, this.F, (byte) 8);
                this.E = yz1Var;
                this.D = z5;
                this.B = (byte) 2;
                Object objB = h59.B("VideoTranscoder", sc6Var2, decoderProvider$MediaType, ci0Var, cxaVar, false, null, null, this, 1984);
                if (objB != coroutineSingletons3) {
                    obj2 = objB;
                    z = z5 ? 1 : 0;
                    bVar = (b) obj2;
                    ((b1a) this.F).v = bVar;
                    if (z) {
                        if (bVar != null) {
                            tw2.p("Platform HDR-to-SDR proxy decoder is unavailable");
                            return null;
                        }
                        er8Var = new Integer(bVar.b.getInputFormat().getInteger("color-transfer-request"));
                        z2 = er8Var instanceof er8;
                        obj3 = er8Var;
                        if (z2) {
                            obj3 = null;
                        }
                        num = (Integer) obj3;
                        if (num != null) {
                        }
                        tw2.p("Platform HDR-to-SDR proxy conversion is unavailable for this decoder");
                        return null;
                    }
                    return obj2;
                }
                return coroutineSingletons3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq5(b1a b1aVar, Visual$Video visual$Video, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = b1aVar;
        this.G = visual$Video;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq5(ky8 ky8Var, boolean z, String[] strArr, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ky8Var;
        this.D = z;
        this.G = strArr;
    }
}

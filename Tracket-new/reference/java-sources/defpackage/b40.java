package defpackage;

import java.io.File;
import java.io.RandomAccessFile;
import java.io.Serializable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b40 extends fwa implements ac4 {
    public vf5 A;
    public Serializable B;
    public long D;
    public boolean E;
    public boolean F;
    public byte G;
    public /* synthetic */ Object H;
    public final /* synthetic */ r6e I;
    public final /* synthetic */ p30 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b40(r6e r6eVar, p30 p30Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = r6eVar;
        this.J = p30Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        b40 b40Var = new b40(this.I, this.J, ex1Var);
        b40Var.H = obj;
        return b40Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((b40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b9 A[Catch: all -> 0x0177, TryCatch #0 {all -> 0x0177, blocks: (B:10:0x004d, B:37:0x00ca, B:39:0x00ce, B:33:0x00b3, B:35:0x00b9, B:41:0x00d3, B:43:0x00da, B:45:0x00e0, B:46:0x00e3, B:49:0x00ee, B:62:0x0123, B:64:0x012d, B:65:0x0131, B:67:0x0137), top: B:103:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e9 A[PHI: r7 r11 r12 r14
      0x00e9: PHI (r7v1 long) = (r7v2 long), (r7v3 long) binds: [B:34:0x00b7, B:38:0x00cc] A[DONT_GENERATE, DONT_INLINE]
      0x00e9: PHI (r11v4 boolean) = (r11v5 boolean), (r11v6 boolean) binds: [B:34:0x00b7, B:38:0x00cc] A[DONT_GENERATE, DONT_INLINE]
      0x00e9: PHI (r12v7 long) = (r12v8 long), (r12v9 long) binds: [B:34:0x00b7, B:38:0x00cc] A[DONT_GENERATE, DONT_INLINE]
      0x00e9: PHI (r14v3 vf5) = (r14v4 vf5), (r14v5 vf5) binds: [B:34:0x00b7, B:38:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ee A[Catch: all -> 0x0177, TRY_LEAVE, TryCatch #0 {all -> 0x0177, blocks: (B:10:0x004d, B:37:0x00ca, B:39:0x00ce, B:33:0x00b3, B:35:0x00b9, B:41:0x00d3, B:43:0x00da, B:45:0x00e0, B:46:0x00e3, B:49:0x00ee, B:62:0x0123, B:64:0x012d, B:65:0x0131, B:67:0x0137), top: B:103:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0106  */
    /* JADX WARN: Code duplicated, block: B:55:0x010f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0116  */
    /* JADX WARN: Code duplicated, block: B:60:0x011a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0123 A[Catch: all -> 0x0177, TRY_ENTER, TryCatch #0 {all -> 0x0177, blocks: (B:10:0x004d, B:37:0x00ca, B:39:0x00ce, B:33:0x00b3, B:35:0x00b9, B:41:0x00d3, B:43:0x00da, B:45:0x00e0, B:46:0x00e3, B:49:0x00ee, B:62:0x0123, B:64:0x012d, B:65:0x0131, B:67:0x0137), top: B:103:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:64:0x012d A[Catch: all -> 0x0177, TryCatch #0 {all -> 0x0177, blocks: (B:10:0x004d, B:37:0x00ca, B:39:0x00ce, B:33:0x00b3, B:35:0x00b9, B:41:0x00d3, B:43:0x00da, B:45:0x00e0, B:46:0x00e3, B:49:0x00ee, B:62:0x0123, B:64:0x012d, B:65:0x0131, B:67:0x0137), top: B:103:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0137 A[Catch: all -> 0x0177, TRY_LEAVE, TryCatch #0 {all -> 0x0177, blocks: (B:10:0x004d, B:37:0x00ca, B:39:0x00ce, B:33:0x00b3, B:35:0x00b9, B:41:0x00d3, B:43:0x00da, B:45:0x00e0, B:46:0x00e3, B:49:0x00ee, B:62:0x0123, B:64:0x012d, B:65:0x0131, B:67:0x0137), top: B:103:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0151  */
    /* JADX WARN: Code duplicated, block: B:73:0x015a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0161  */
    /* JADX WARN: Code duplicated, block: B:78:0x0167  */
    /* JADX WARN: Code duplicated, block: B:88:0x0194  */
    /* JADX WARN: Code duplicated, block: B:91:0x019c  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a3  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
        if (r0 != r10) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c8, code lost:
    
        if (r0 != r10) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01bd, code lost:
    
        if (r5.d(r17) == r10) goto L100;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00c8 -> B:37:0x00ca). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object er8Var;
        vf5 vf5Var;
        Throwable th;
        boolean z;
        long length;
        boolean z2;
        Throwable th2;
        long j;
        long j2;
        byte[] bArrF;
        RandomAccessFile randomAccessFile;
        RandomAccessFile randomAccessFile2;
        boolean z3;
        boolean z4;
        long j3;
        Boolean bool;
        Boolean bool2;
        boolean z5;
        long j4;
        Object objC;
        RandomAccessFile randomAccessFile3;
        RandomAccessFile randomAccessFile4;
        RandomAccessFile randomAccessFile5;
        Object objE;
        r6e r6eVar = this.I;
        String str = (String) r6eVar.B;
        yz1 yz1Var = (yz1) this.H;
        byte b = this.G;
        p30 p30Var = this.J;
        long j5 = 0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            switch (b) {
                case 0:
                    p35.m(obj);
                    this.H = yz1Var;
                    this.A = null;
                    this.G = (byte) 1;
                    objE = p30Var.e(0L, this);
                    break;
                case 1:
                    p35.m(obj);
                    objE = obj;
                    er8Var = (vf5) objE;
                    if (fr8.a(er8Var) == null) {
                        vf5Var = (vf5) er8Var;
                        try {
                            File file = new File(str);
                            File parentFile = file.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            RandomAccessFile randomAccessFile6 = new RandomAccessFile(file, "rw");
                            randomAccessFile6.setLength(0L);
                            r6eVar.D = randomAccessFile6;
                            byte[] bArrF2 = toh.f(0L);
                            RandomAccessFile randomAccessFile7 = (RandomAccessFile) r6eVar.D;
                            if (randomAccessFile7 != null) {
                                randomAccessFile7.write(bArrF2);
                            }
                            z2 = true;
                            length = 0;
                            if (vzg.g(yz1Var)) {
                                this.H = yz1Var;
                                this.A = vf5Var;
                                this.D = length;
                                this.E = z2;
                                this.G = (byte) 3;
                                objC = p30.c(p30Var, j5, this, 3);
                                break;
                            } else {
                                j2 = j5;
                                if (length <= j2) {
                                    bool = Boolean.FALSE;
                                    vf5Var.d(null);
                                    this.H = null;
                                    this.A = null;
                                    this.B = bool;
                                    this.D = length;
                                    this.E = z2;
                                    this.G = (byte) 4;
                                    if (p30Var.d(this) != coroutineSingletons) {
                                        bool2 = bool;
                                        z5 = z2;
                                        j4 = length;
                                        randomAccessFile3 = (RandomAccessFile) r6eVar.D;
                                        if (randomAccessFile3 != null) {
                                            randomAccessFile3.close();
                                        }
                                        r6eVar.D = null;
                                        if (z5 || j4 <= j2) {
                                            new File(str).delete();
                                        }
                                        return bool2;
                                    }
                                } else {
                                    bArrF = toh.f(length);
                                    randomAccessFile = (RandomAccessFile) r6eVar.D;
                                    if (randomAccessFile != null) {
                                        randomAccessFile.seek(j2);
                                    }
                                    randomAccessFile2 = (RandomAccessFile) r6eVar.D;
                                    if (randomAccessFile2 != null) {
                                        randomAccessFile2.write(bArrF);
                                    }
                                    vf5Var.d(null);
                                    this.H = null;
                                    this.A = null;
                                    this.D = length;
                                    this.E = z2;
                                    this.F = true;
                                    this.G = (byte) 5;
                                    if (p30Var.d(this) != coroutineSingletons) {
                                        z3 = true;
                                        z4 = z2;
                                        j3 = length;
                                        randomAccessFile4 = (RandomAccessFile) r6eVar.D;
                                        if (randomAccessFile4 != null) {
                                            randomAccessFile4.close();
                                        }
                                        r6eVar.D = null;
                                        if (z4 || j3 <= 0) {
                                            new File(str).delete();
                                        }
                                        return Boolean.valueOf(z3);
                                    }
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z = false;
                            length = 0;
                            vf5Var.d(null);
                            this.H = null;
                            this.A = null;
                            this.B = th;
                            this.D = length;
                            this.E = z;
                            this.G = (byte) 6;
                            if (p30Var.d(this) != coroutineSingletons) {
                                th2 = th;
                                j = length;
                                randomAccessFile5 = (RandomAccessFile) r6eVar.D;
                                if (randomAccessFile5 != null) {
                                    randomAccessFile5.close();
                                }
                                r6eVar.D = null;
                                if (!z) {
                                    break;
                                }
                                new File(str).delete();
                                throw th2;
                            }
                        }
                        break;
                    } else {
                        this.H = null;
                        this.A = null;
                        this.G = (byte) 2;
                        break;
                    }
                    return coroutineSingletons;
                case 2:
                    p35.m(obj);
                    return Boolean.FALSE;
                case 3:
                    z2 = this.E;
                    length = this.D;
                    vf5Var = this.A;
                    try {
                        p35.m(obj);
                        objC = obj;
                        ja2 ja2Var = (ja2) objC;
                        if (ja2Var != null) {
                            float[] fArr = ja2Var.b;
                            if (fArr.length != 0) {
                                byte[] bArrG = wua.g(fArr);
                                if (bArrG.length != 0) {
                                    RandomAccessFile randomAccessFile8 = (RandomAccessFile) r6eVar.D;
                                    if (randomAccessFile8 != null) {
                                        randomAccessFile8.write(bArrG);
                                    }
                                    length += (long) bArrG.length;
                                    j5 = j5;
                                }
                            }
                            if (vzg.g(yz1Var)) {
                                this.H = yz1Var;
                                this.A = vf5Var;
                                this.D = length;
                                this.E = z2;
                                this.G = (byte) 3;
                                objC = p30.c(p30Var, j5, this, 3);
                                break;
                            } else {
                                j2 = j5;
                                if (length <= j2) {
                                    bool = Boolean.FALSE;
                                    vf5Var.d(null);
                                    this.H = null;
                                    this.A = null;
                                    this.B = bool;
                                    this.D = length;
                                    this.E = z2;
                                    this.G = (byte) 4;
                                    if (p30Var.d(this) != coroutineSingletons) {
                                        bool2 = bool;
                                        z5 = z2;
                                        j4 = length;
                                        randomAccessFile3 = (RandomAccessFile) r6eVar.D;
                                        if (randomAccessFile3 != null) {
                                            randomAccessFile3.close();
                                        }
                                        r6eVar.D = null;
                                        if (z5) {
                                            new File(str).delete();
                                        } else {
                                            new File(str).delete();
                                        }
                                        return bool2;
                                    }
                                } else {
                                    bArrF = toh.f(length);
                                    randomAccessFile = (RandomAccessFile) r6eVar.D;
                                    if (randomAccessFile != null) {
                                        randomAccessFile.seek(j2);
                                    }
                                    randomAccessFile2 = (RandomAccessFile) r6eVar.D;
                                    if (randomAccessFile2 != null) {
                                        randomAccessFile2.write(bArrF);
                                    }
                                    vf5Var.d(null);
                                    this.H = null;
                                    this.A = null;
                                    this.D = length;
                                    this.E = z2;
                                    this.F = true;
                                    this.G = (byte) 5;
                                    if (p30Var.d(this) != coroutineSingletons) {
                                        z3 = true;
                                        z4 = z2;
                                        j3 = length;
                                        randomAccessFile4 = (RandomAccessFile) r6eVar.D;
                                        if (randomAccessFile4 != null) {
                                            randomAccessFile4.close();
                                        }
                                        r6eVar.D = null;
                                        if (z4) {
                                            new File(str).delete();
                                        } else {
                                            new File(str).delete();
                                        }
                                        return Boolean.valueOf(z3);
                                    }
                                }
                            }
                        } else {
                            j2 = j5;
                            if (length <= j2) {
                                bool = Boolean.FALSE;
                                vf5Var.d(null);
                                this.H = null;
                                this.A = null;
                                this.B = bool;
                                this.D = length;
                                this.E = z2;
                                this.G = (byte) 4;
                                if (p30Var.d(this) != coroutineSingletons) {
                                    bool2 = bool;
                                    z5 = z2;
                                    j4 = length;
                                    randomAccessFile3 = (RandomAccessFile) r6eVar.D;
                                    if (randomAccessFile3 != null) {
                                        randomAccessFile3.close();
                                    }
                                    r6eVar.D = null;
                                    if (z5) {
                                        new File(str).delete();
                                    } else {
                                        new File(str).delete();
                                    }
                                    return bool2;
                                }
                            } else {
                                bArrF = toh.f(length);
                                randomAccessFile = (RandomAccessFile) r6eVar.D;
                                if (randomAccessFile != null) {
                                    randomAccessFile.seek(j2);
                                }
                                randomAccessFile2 = (RandomAccessFile) r6eVar.D;
                                if (randomAccessFile2 != null) {
                                    randomAccessFile2.write(bArrF);
                                }
                                vf5Var.d(null);
                                this.H = null;
                                this.A = null;
                                this.D = length;
                                this.E = z2;
                                this.F = true;
                                this.G = (byte) 5;
                                if (p30Var.d(this) != coroutineSingletons) {
                                    z3 = true;
                                    z4 = z2;
                                    j3 = length;
                                    randomAccessFile4 = (RandomAccessFile) r6eVar.D;
                                    if (randomAccessFile4 != null) {
                                        randomAccessFile4.close();
                                    }
                                    r6eVar.D = null;
                                    if (z4) {
                                        new File(str).delete();
                                    } else {
                                        new File(str).delete();
                                    }
                                    return Boolean.valueOf(z3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        z = z2;
                        vf5Var.d(null);
                        this.H = null;
                        this.A = null;
                        this.B = th;
                        this.D = length;
                        this.E = z;
                        this.G = (byte) 6;
                        if (p30Var.d(this) != coroutineSingletons) {
                            th2 = th;
                            j = length;
                            randomAccessFile5 = (RandomAccessFile) r6eVar.D;
                            if (randomAccessFile5 != null) {
                                randomAccessFile5.close();
                            }
                            r6eVar.D = null;
                            if (!z) {
                                break;
                            }
                            new File(str).delete();
                            throw th2;
                        }
                    }
                    return coroutineSingletons;
                case 4:
                    z5 = this.E;
                    j4 = this.D;
                    bool2 = (Boolean) this.B;
                    p35.m(obj);
                    j2 = 0;
                    randomAccessFile3 = (RandomAccessFile) r6eVar.D;
                    if (randomAccessFile3 != null) {
                        randomAccessFile3.close();
                    }
                    r6eVar.D = null;
                    if (z5) {
                        new File(str).delete();
                    } else {
                        new File(str).delete();
                    }
                    return bool2;
                case 5:
                    z3 = this.F;
                    z4 = this.E;
                    j3 = this.D;
                    p35.m(obj);
                    randomAccessFile4 = (RandomAccessFile) r6eVar.D;
                    if (randomAccessFile4 != null) {
                        randomAccessFile4.close();
                    }
                    r6eVar.D = null;
                    if (z4) {
                        new File(str).delete();
                    } else {
                        new File(str).delete();
                    }
                    return Boolean.valueOf(z3);
                case 6:
                    z = this.E;
                    j = this.D;
                    th2 = (Throwable) this.B;
                    p35.m(obj);
                    randomAccessFile5 = (RandomAccessFile) r6eVar.D;
                    if (randomAccessFile5 != null) {
                        randomAccessFile5.close();
                    }
                    r6eVar.D = null;
                    if (!z && j > 0) {
                        throw th2;
                    }
                    new File(str).delete();
                    throw th2;
                default:
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th5) {
            er8Var = new er8(th5);
        }
    }
}

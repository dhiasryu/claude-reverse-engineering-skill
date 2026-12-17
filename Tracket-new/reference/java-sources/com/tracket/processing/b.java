package com.tracket.processing;

import android.media.MediaCodec;
import defpackage.acc;
import defpackage.ec2;
import defpackage.ex1;
import defpackage.eza;
import defpackage.gx1;
import defpackage.hge;
import defpackage.ho3;
import defpackage.ipe;
import defpackage.ksb;
import defpackage.lu6;
import defpackage.oj8;
import defpackage.p35;
import defpackage.tbc;
import defpackage.tw2;
import defpackage.vf5;
import defpackage.xp8;
import defpackage.y2c;
import defpackage.y8c;
import defpackage.ybc;
import defpackage.z8c;
import defpackage.zbc;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends ksb {
    public final acc a;
    public final Object b = new Object();
    public z8c c;
    public boolean d;
    public vf5 e;

    public b(acc accVar) {
        this.a = accVar;
    }

    @Override // defpackage.ksb
    public final Object a(ex1 ex1Var) {
        vf5 vf5Var;
        synchronized (this.b) {
            this.d = true;
            vf5Var = this.e;
        }
        if (vf5Var == null) {
            return y2c.a;
        }
        Object objD = ipe.d(vf5Var, ex1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }

    public abstract void d(z8c z8cVar);

    /* JADX WARN: Code duplicated, block: B:73:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:78:0x0205  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x0221  */
    /* JADX WARN: Code duplicated, block: B:85:0x0246  */
    /* JADX WARN: Code duplicated, block: B:88:0x0255  */
    /* JADX WARN: Code duplicated, block: B:91:0x025a  */
    /* JADX WARN: Code duplicated, block: B:99:0x025e A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x01eb -> B:53:0x01a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x025a -> B:52:0x0194). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(defpackage.xp8 r31, defpackage.gx1 r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.processing.b.e(xp8, gx1):java.lang.Object");
    }

    public final Object f(z8c z8cVar, tbc tbcVar) {
        MediaCodec mediaCodec = z8cVar.b;
        if (mediaCodec != null) {
            ec2.f(mediaCodec);
        }
        Object objH = hge.h(lu6.B, new eza(this, z8cVar, null, (byte) 4), tbcVar);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ee A[Catch: all -> 0x0130, TRY_ENTER, TryCatch #0 {all -> 0x0130, blocks: (B:61:0x00ee, B:64:0x00f4, B:76:0x0112, B:79:0x0118), top: B:94:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f4 A[Catch: all -> 0x0130, TRY_LEAVE, TryCatch #0 {all -> 0x0130, blocks: (B:61:0x00ee, B:64:0x00f4, B:76:0x0112, B:79:0x0118), top: B:94:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:76:0x0112 A[Catch: all -> 0x0130, TRY_ENTER, TryCatch #0 {all -> 0x0130, blocks: (B:61:0x00ee, B:64:0x00f4, B:76:0x0112, B:79:0x0118), top: B:94:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0116  */
    /* JADX WARN: Code duplicated, block: B:79:0x0118 A[Catch: all -> 0x0130, TRY_LEAVE, TryCatch #0 {all -> 0x0130, blocks: (B:61:0x00ee, B:64:0x00f4, B:76:0x0112, B:79:0x0118), top: B:94:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x011d  */
    /* JADX WARN: Code duplicated, block: B:85:0x012d  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a5, code lost:
    
        if (f(r4, r2) != r3) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0105, code lost:
    
        if (f(r0, r2) != r3) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(gx1 gx1Var) throws Throwable {
        tbc tbcVar;
        boolean z;
        z8c z8cVar;
        boolean z2;
        z8c z8cVar2;
        Throwable th;
        z8c z8cVar3;
        if (gx1Var instanceof tbc) {
            tbcVar = (tbc) gx1Var;
            int i = tbcVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                tbcVar.G = i - Integer.MIN_VALUE;
            } else {
                tbcVar = new tbc(this, gx1Var);
            }
        } else {
            tbcVar = new tbc(this, gx1Var);
        }
        Object objE = tbcVar.E;
        Object obj = CoroutineSingletons.A;
        int i2 = tbcVar.G;
        try {
            if (i2 == 0) {
                p35.m(objE);
                ho3 ho3Var = this.a.a;
                int i3 = ho3Var.d;
                if (i3 < 1) {
                    i3 = 1;
                }
                int i4 = ho3Var.e;
                if (i4 < 1) {
                    i4 = 1;
                }
                xp8 xp8Var = new xp8(i3, i4, Math.max(i3, i4), new oj8(0.0f, 0.0f, i3, i4));
                tbcVar.G = 1;
                objE = e(xp8Var, tbcVar);
                if (objE != obj) {
                }
                return obj;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    p35.m(objE);
                    ipe.e(tbcVar.getContext());
                    return y2c.a;
                }
                if (i2 == 3) {
                    z2 = tbcVar.D;
                    z8cVar = tbcVar.A;
                    try {
                        p35.m(objE);
                        synchronized (this.b) {
                            z8cVar3 = this.c;
                            if (z8cVar3 != z8cVar) {
                                z8cVar3 = null;
                            } else {
                                this.c = null;
                            }
                        }
                        if (z8cVar3 != null) {
                            tbcVar.A = null;
                            tbcVar.B = null;
                            tbcVar.D = z2;
                            tbcVar.G = 4;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        synchronized (this.b) {
                            z8cVar2 = this.c;
                            if (z8cVar2 != z8cVar) {
                                z8cVar2 = null;
                            } else {
                                this.c = null;
                            }
                        }
                        if (z8cVar2 != null) {
                            throw th;
                        }
                        tbcVar.A = null;
                        tbcVar.B = th;
                        tbcVar.D = z2;
                        tbcVar.G = 5;
                        if (f(z8cVar2, tbcVar) != obj) {
                            th = th;
                            throw th;
                        }
                    }
                } else {
                    if (i2 != 4) {
                        if (i2 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = tbcVar.B;
                        p35.m(objE);
                        throw th;
                    }
                    p35.m(objE);
                }
                return y2c.a;
            }
            p35.m(objE);
            z8c z8cVar4 = (z8c) objE;
            synchronized (this.b) {
                if (this.d) {
                    z = false;
                } else {
                    this.c = z8cVar4;
                    z = true;
                }
            }
            if (z) {
                y8c y8cVar = z8cVar4.a;
                int i5 = y8cVar.a;
                if (i5 < 1) {
                    i5 = 1;
                }
                int i6 = y8cVar.b;
                int i7 = i6 >= 1 ? i6 : 1;
                xp8 xp8Var2 = new xp8(i5, i7, Math.max(i5, i7), new oj8(0.0f, 0.0f, i5, i7));
                try {
                    tbcVar.A = z8cVar4;
                    tbcVar.D = z;
                    tbcVar.G = 3;
                    zbc zbcVar = (zbc) this;
                    Object objH = hge.h(zbcVar.j(), new ybc(z8cVar4, zbcVar, xp8Var2, null), tbcVar);
                    if (objH != obj) {
                        objH = y2c.a;
                    }
                    if (objH != obj) {
                        z8cVar = z8cVar4;
                        z2 = z;
                        synchronized (this.b) {
                            z8cVar3 = this.c;
                            if (z8cVar3 != z8cVar) {
                                z8cVar3 = null;
                            } else {
                                this.c = null;
                            }
                            if (z8cVar3 != null) {
                                tbcVar.A = null;
                                tbcVar.B = null;
                                tbcVar.D = z2;
                                tbcVar.G = 4;
                            }
                            return y2c.a;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z8cVar = z8cVar4;
                    z2 = z;
                    synchronized (this.b) {
                        z8cVar2 = this.c;
                        if (z8cVar2 != z8cVar) {
                            z8cVar2 = null;
                        } else {
                            this.c = null;
                        }
                        if (z8cVar2 != null) {
                            throw th;
                        }
                        tbcVar.A = null;
                        tbcVar.B = th;
                        tbcVar.D = z2;
                        tbcVar.G = 5;
                        if (f(z8cVar2, tbcVar) != obj) {
                            th = th;
                            throw th;
                        }
                    }
                }
            } else {
                tbcVar.A = null;
                tbcVar.D = z;
                tbcVar.G = 2;
            }
            return obj;
        } catch (Throwable th4) {
            throw th4;
        }
    }
}

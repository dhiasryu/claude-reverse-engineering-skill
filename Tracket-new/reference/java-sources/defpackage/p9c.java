package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.producers.VideoFrameDeliveryException;
import com.tracket.rendering.producers.VideoFrameProducerRole;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p9c {
    public final bib a;
    public final bsh b;
    public final nkc c;
    public final k47 d;
    public final boolean e;
    public final mb4 f;
    public final mb4 g;
    public final mb4 h;
    public final int i;
    public long j;
    public long k;
    public long l;
    public boolean m;
    public final LinkedHashSet n;
    public final c9c o;

    public p9c(bib bibVar, bsh bshVar, nkc nkcVar, k47 k47Var, int i, boolean z, mb4 mb4Var) {
        qub qubVar = new qub((byte) 29);
        f9c f9cVar = new f9c((byte) 0);
        bibVar.getClass();
        this.a = bibVar;
        this.b = bshVar;
        this.c = nkcVar;
        this.d = k47Var;
        this.e = z;
        this.f = qubVar;
        this.g = f9cVar;
        this.h = mb4Var;
        this.i = i < 1 ? 1 : i;
        this.m = true;
        this.n = new LinkedHashSet();
        this.o = new c9c();
    }

    public final void a() {
        long j = this.l + 1;
        this.l = j;
        long j2 = this.k;
        int i = this.i;
        this.j = (((((long) i) / 2) + (j * 1000000)) / ((long) i)) + j2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(x9c x9cVar, gx1 gx1Var) {
        h9c h9cVar;
        if (gx1Var instanceof h9c) {
            h9cVar = (h9c) gx1Var;
            int i = h9cVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                h9cVar.D = i - Integer.MIN_VALUE;
            } else {
                h9cVar = new h9c(this, gx1Var);
            }
        } else {
            h9cVar = new h9c(this, gx1Var);
        }
        Object objJ = h9cVar.A;
        int i2 = h9cVar.D;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(objJ);
            if (this.m) {
                eza ezaVar = new eza(x9cVar, this, ex1Var, (byte) 3);
                h9cVar.D = 1;
                objJ = k7h.j(15000L, ezaVar, h9cVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objJ == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return y2cVar;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(objJ);
        Boolean bool = (Boolean) objJ;
        if (!(bool != null ? bool.booleanValue() : false)) {
            this.m = false;
            long j = this.j;
            c9c c9cVar = this.o;
            c9cVar.l++;
            c9cVar.a(j);
            this.f.invoke(new IllegalStateException(ma5.k(this.j, "Render readiness timed out after 15000ms at ", "us")));
            return y2cVar;
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    /* JADX WARN: Code duplicated, block: B:30:0x0068  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object c(g9c g9cVar, mb4 mb4Var, gx1 gx1Var) {
        i9c i9cVar;
        g9c g9cVar2;
        VideoFrameProducerRole videoFrameProducerRole;
        long jLongValue;
        String message;
        Long l;
        g9c g9cVar3 = g9cVar;
        if (gx1Var instanceof i9c) {
            i9cVar = (i9c) gx1Var;
            int i = i9cVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                i9cVar.G = i - Integer.MIN_VALUE;
            } else {
                i9cVar = new i9c(this, gx1Var);
            }
        } else {
            i9cVar = new i9c(this, gx1Var);
        }
        Object obj = i9cVar.E;
        int i2 = i9cVar.G;
        VideoFrameDeliveryException videoFrameDeliveryException = null;
        if (i2 == 0) {
            p35.m(obj);
            try {
                i9cVar.A = g9cVar3;
                i9cVar.B = g9cVar3;
                i9cVar.D = g9cVar3;
                i9cVar.G = 1;
                Object objInvoke = mb4Var.invoke(i9cVar);
                Object obj2 = CoroutineSingletons.A;
                if (objInvoke == obj2) {
                    return obj2;
                }
                g9cVar2 = g9cVar3;
            } catch (VideoFrameDeliveryException e) {
                e = e;
                g9cVar2 = g9cVar3;
                videoFrameProducerRole = g9cVar2.a;
                jLongValue = this.j;
                message = e.getMessage();
                if (message != null) {
                    tw2.o("Required value was null.");
                    return null;
                }
                u9c u9cVar = e.B;
                l = u9cVar.c;
                if (l != null) {
                    jLongValue = l.longValue();
                }
                g9cVar3 = g9cVar3;
                videoFrameDeliveryException = new VideoFrameDeliveryException(e.A, message, new u9c(videoFrameProducerRole, u9cVar.b, Long.valueOf(jLongValue), u9cVar.d, u9cVar.e, u9cVar.f, u9cVar.g, u9cVar.h, u9cVar.i, u9cVar.j, u9cVar.k, u9cVar.l, u9cVar.m, u9cVar.n), e);
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g9cVar3 = i9cVar.D;
            g9c g9cVar4 = i9cVar.B;
            g9cVar2 = i9cVar.A;
            try {
                p35.m(obj);
            } catch (VideoFrameDeliveryException e2) {
                e = e2;
                g9cVar3 = g9cVar4;
                videoFrameProducerRole = g9cVar2.a;
                jLongValue = this.j;
                message = e.getMessage();
                if (message != null) {
                    tw2.o("Required value was null.");
                    return null;
                }
                u9c u9cVar2 = e.B;
                l = u9cVar2.c;
                if (l != null) {
                    jLongValue = l.longValue();
                }
                g9cVar3 = g9cVar3;
                videoFrameDeliveryException = new VideoFrameDeliveryException(e.A, message, new u9c(videoFrameProducerRole, u9cVar2.b, Long.valueOf(jLongValue), u9cVar2.d, u9cVar2.e, u9cVar2.f, u9cVar2.g, u9cVar2.h, u9cVar2.i, u9cVar2.j, u9cVar2.k, u9cVar2.l, u9cVar2.m, u9cVar2.n), e);
            }
        }
        g9cVar3.c = videoFrameDeliveryException;
        g9cVar2.b = true;
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x016f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3 A[Catch: all -> 0x0104, CancellationException -> 0x01aa, TRY_ENTER, TryCatch #2 {all -> 0x0104, blocks: (B:22:0x0056, B:57:0x00d3, B:59:0x00dd, B:62:0x00f0, B:32:0x0075, B:35:0x007e, B:51:0x00b8), top: B:130:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00dd A[Catch: all -> 0x0104, CancellationException -> 0x01aa, TryCatch #2 {all -> 0x0104, blocks: (B:22:0x0056, B:57:0x00d3, B:59:0x00dd, B:62:0x00f0, B:32:0x0075, B:35:0x007e, B:51:0x00b8), top: B:130:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:74:0x012b A[Catch: all -> 0x01a2, CancellationException -> 0x01a4, PHI: r3 r12 r14 r15
      0x012b: PHI (r3v15 boolean) = (r3v31 boolean), (r3v32 boolean), (r3v33 boolean) binds: [B:71:0x0115, B:73:0x0129, B:23:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x012b: PHI (r12v21 java.lang.String) = (r12v13 java.lang.String), (r12v13 java.lang.String), (r12v22 java.lang.String) binds: [B:71:0x0115, B:73:0x0129, B:23:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x012b: PHI (r14v18 ak8) = (r14v11 ak8), (r14v11 ak8), (r14v19 ak8) binds: [B:71:0x0115, B:73:0x0129, B:23:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x012b: PHI (r15v21 java.lang.String) = (r15v12 java.lang.String), (r15v12 java.lang.String), (r15v22 java.lang.String) binds: [B:71:0x0115, B:73:0x0129, B:23:0x0059] A[DONT_GENERATE, DONT_INLINE], TryCatch #17 {CancellationException -> 0x01a4, all -> 0x01a2, blocks: (B:74:0x012b, B:76:0x012f, B:78:0x0133, B:80:0x0137, B:81:0x014e, B:84:0x0154, B:70:0x010d, B:72:0x0117), top: B:141:0x010d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:87:0x0168  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [p9c] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(defpackage.gx1 r19) {
        /*
            Method dump skipped, instruction units count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p9c.d(gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0092 A[Catch: all -> 0x0113, TryCatch #1 {all -> 0x0113, blocks: (B:32:0x0088, B:34:0x0092, B:35:0x00a2), top: B:64:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c3 A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:16:0x003a, B:48:0x00fc, B:38:0x00b9, B:40:0x00c3, B:42:0x00cd, B:44:0x00e0, B:46:0x00ed, B:19:0x0043, B:22:0x004c, B:25:0x0055), top: B:62:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed A[Catch: all -> 0x0110, PHI: r1 r12
      0x00ed: PHI (r1v9 ??) = (r1v22 ??), (r1v23 ??) binds: [B:19:0x0043, B:45:0x00eb] A[DONT_GENERATE, DONT_INLINE]
      0x00ed: PHI (r12v11 ??) = (r12v22 ??), (r12v23 ??) binds: [B:19:0x0043, B:45:0x00eb] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0110, blocks: (B:16:0x003a, B:48:0x00fc, B:38:0x00b9, B:40:0x00c3, B:42:0x00cd, B:44:0x00e0, B:46:0x00ed, B:19:0x0043, B:22:0x004c, B:25:0x0055), top: B:62:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0100  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fa, code lost:
    
        if (r0 != r3) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010b, code lost:
    
        if (r12.s(r13) != r3) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [p9c] */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11, types: [x9c] */
    /* JADX WARN: Type inference failed for: r12v12, types: [x9c] */
    /* JADX WARN: Type inference failed for: r12v13, types: [x9c] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [x9c] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v4, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r1v10, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r1v11, types: [com.tracket.editor.dto.Visual$Video, sfb] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v4, types: [x9c] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v9, types: [com.tracket.editor.dto.Visual$Video, odc] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00fa -> B:48:0x00fc). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(Visual$Video visual$Video, gx1 gx1Var) throws Throwable {
        k9c k9cVar;
        Throwable th;
        ?? r12;
        ?? r13;
        ?? r1;
        Long l;
        ?? r2;
        ?? r14;
        ?? r15;
        ?? r3;
        ?? r16;
        ?? r4;
        Object objB;
        ?? r5;
        if (gx1Var instanceof k9c) {
            k9cVar = (k9c) gx1Var;
            int i = k9cVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                k9cVar.G = i - Integer.MIN_VALUE;
            } else {
                k9cVar = new k9c(this, gx1Var);
            }
        } else {
            k9cVar = new k9c(this, gx1Var);
        }
        k9c k9cVar2 = k9cVar;
        Object obj = k9cVar2.E;
        int i2 = k9cVar2.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            switch (i2) {
                case 0:
                    p35.m(obj);
                    k9cVar2.A = visual$Video;
                    k9cVar2.G = 1;
                    bsh bshVar = this.b;
                    y9c y9cVar = new y9c(new fac((s27) bshVar.D, bshVar.B), ((zbc) bshVar.E).f, (Function0) null, 4, (zd2) null);
                    if (y9cVar != coroutineSingletons) {
                        obj = y9cVar;
                        r13 = visual$Video;
                        r1 = (x9c) obj;
                        try {
                            if (this.j < r13.g()) {
                                this.k = r13.g();
                                this.l = 0L;
                                this.j = r13.g();
                            }
                            l = new Long(this.j);
                            k9cVar2.A = r13;
                            k9cVar2.B = r1;
                            k9cVar2.G = 2;
                            if (r1.h(r13, l, k9cVar2) != coroutineSingletons) {
                                r2 = r13;
                                r14 = r1;
                                if (ipe.h(k9cVar2.getContext()) && this.j < r2.q()) {
                                    nkc nkcVar = this.c;
                                    long j = this.j;
                                    bib bibVar = this.a;
                                    k9cVar2.A = r2;
                                    k9cVar2.B = r14;
                                    k9cVar2.G = 3;
                                    r4 = r2;
                                    r16 = r14;
                                    if (nkcVar.b(j, k9cVar2, bibVar) != coroutineSingletons) {
                                        k9cVar2.A = r4;
                                        k9cVar2.B = r16;
                                        k9cVar2.G = 4;
                                        objB = b(r16, k9cVar2);
                                        r3 = r4;
                                        r15 = r16;
                                        if (objB != coroutineSingletons) {
                                            k9cVar2.A = r3;
                                            k9cVar2.B = r15;
                                            k9cVar2.G = 5;
                                            Object objG = g(r15, r3, ih3.A, k9cVar2);
                                            r5 = r3;
                                            visual$Video = r15;
                                        }
                                    }
                                } else {
                                    k9cVar2.A = null;
                                    k9cVar2.B = null;
                                    k9cVar2.G = 6;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            r12 = r1;
                            k9cVar2.A = null;
                            k9cVar2.B = null;
                            k9cVar2.D = th;
                            k9cVar2.G = 7;
                            if (r12.s(k9cVar2) != coroutineSingletons) {
                                throw th;
                            }
                        }
                        break;
                    }
                    return coroutineSingletons;
                case 1:
                    Visual$Video visual$Video2 = k9cVar2.A;
                    p35.m(obj);
                    r13 = visual$Video2;
                    r1 = (x9c) obj;
                    if (this.j < r13.g()) {
                        this.k = r13.g();
                        this.l = 0L;
                        this.j = r13.g();
                    }
                    l = new Long(this.j);
                    k9cVar2.A = r13;
                    k9cVar2.B = r1;
                    k9cVar2.G = 2;
                    if (r1.h(r13, l, k9cVar2) != coroutineSingletons) {
                        r2 = r13;
                        r14 = r1;
                        if (ipe.h(k9cVar2.getContext())) {
                            k9cVar2.A = null;
                            k9cVar2.B = null;
                            k9cVar2.G = 6;
                        } else {
                            k9cVar2.A = null;
                            k9cVar2.B = null;
                            k9cVar2.G = 6;
                        }
                        break;
                    }
                    return coroutineSingletons;
                case 2:
                    x9c x9cVar = k9cVar2.B;
                    Visual$Video visual$Video3 = k9cVar2.A;
                    p35.m(obj);
                    r2 = visual$Video3;
                    r14 = x9cVar;
                    if (ipe.h(k9cVar2.getContext())) {
                        k9cVar2.A = null;
                        k9cVar2.B = null;
                        k9cVar2.G = 6;
                        break;
                    } else {
                        k9cVar2.A = null;
                        k9cVar2.B = null;
                        k9cVar2.G = 6;
                        break;
                    }
                    return coroutineSingletons;
                case 3:
                    x9c x9cVar2 = k9cVar2.B;
                    Visual$Video visual$Video4 = k9cVar2.A;
                    p35.m(obj);
                    r4 = visual$Video4;
                    r16 = x9cVar2;
                    k9cVar2.A = r4;
                    k9cVar2.B = r16;
                    k9cVar2.G = 4;
                    objB = b(r16, k9cVar2);
                    r3 = r4;
                    r15 = r16;
                    if (objB != coroutineSingletons) {
                        k9cVar2.A = r3;
                        k9cVar2.B = r15;
                        k9cVar2.G = 5;
                        Object objG2 = g(r15, r3, ih3.A, k9cVar2);
                        r5 = r3;
                        visual$Video = r15;
                        break;
                    }
                    return coroutineSingletons;
                case 4:
                    x9c x9cVar3 = k9cVar2.B;
                    Visual$Video visual$Video5 = k9cVar2.A;
                    p35.m(obj);
                    r3 = visual$Video5;
                    r15 = x9cVar3;
                    k9cVar2.A = r3;
                    k9cVar2.B = r15;
                    k9cVar2.G = 5;
                    Object objG3 = g(r15, r3, ih3.A, k9cVar2);
                    r5 = r3;
                    visual$Video = r15;
                    break;
                case 5:
                    x9c x9cVar4 = k9cVar2.B;
                    Visual$Video visual$Video6 = k9cVar2.A;
                    p35.m(obj);
                    r5 = visual$Video6;
                    visual$Video = x9cVar4;
                    a();
                    r2 = r5;
                    r14 = visual$Video;
                    if (ipe.h(k9cVar2.getContext())) {
                        k9cVar2.A = null;
                        k9cVar2.B = null;
                        k9cVar2.G = 6;
                        break;
                    } else {
                        k9cVar2.A = null;
                        k9cVar2.B = null;
                        k9cVar2.G = 6;
                        break;
                    }
                    return coroutineSingletons;
                case 6:
                    p35.m(obj);
                    return y2c.a;
                case 7:
                    Throwable th3 = k9cVar2.D;
                    p35.m(obj);
                    throw th3;
                default:
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th4) {
            th = th4;
            r12 = visual$Video;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008d A[PHI: r12
      0x008d: PHI (r12v1 odc) = (r12v2 odc), (r12v6 odc) binds: [B:28:0x008b, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        if (g(null, r12, defpackage.ih3.A, r0) == r6) goto L31;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0097 -> B:32:0x009a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(odc odcVar, gx1 gx1Var) {
        l9c l9cVar;
        if (gx1Var instanceof l9c) {
            l9cVar = (l9c) gx1Var;
            int i = l9cVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                l9cVar.E = i - Integer.MIN_VALUE;
            } else {
                l9cVar = new l9c(this, gx1Var);
            }
        } else {
            l9cVar = new l9c(this, gx1Var);
        }
        Object obj = l9cVar.B;
        int i2 = l9cVar.E;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            if (this.j < odcVar.g()) {
                this.k = odcVar.g();
                this.l = 0L;
                this.j = odcVar.g();
            }
            if (ipe.h(l9cVar.getContext()) || this.j >= odcVar.q()) {
                return y2c.a;
            }
            long j = this.j;
            l9cVar.A = odcVar;
            l9cVar.E = 1;
            if (this.c.b(j, l9cVar, this.a) != obj2) {
                l9cVar.A = odcVar;
                l9cVar.E = 2;
                if (b(null, l9cVar) != obj2) {
                    l9cVar.A = odcVar;
                    l9cVar.E = 3;
                }
            }
            return obj2;
        }
        if (i2 == 1) {
            odcVar = l9cVar.A;
            p35.m(obj);
            l9cVar.A = odcVar;
            l9cVar.E = 2;
            if (b(null, l9cVar) != obj2) {
                l9cVar.A = odcVar;
                l9cVar.E = 3;
            }
            return obj2;
        }
        if (i2 == 2) {
            odcVar = l9cVar.A;
            p35.m(obj);
            l9cVar.A = odcVar;
            l9cVar.E = 3;
        } else {
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            odcVar = l9cVar.A;
            p35.m(obj);
        }
        a();
        if (ipe.h(l9cVar.getContext())) {
        }
        return y2c.a;
    }

    /* JADX WARN: Failed to calculate best type for var: r12v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v5 ??, new type: com.tracket.rendering.producers.VideoFrameDeliveryException
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v14 ??, new type: java.lang.Object
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v3 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final java.lang.Object g(defpackage.x9c r37, defpackage.odc r38, java.util.List r39, defpackage.gx1 r40) {
        /*
            Method dump skipped, instruction units count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p9c.g(x9c, odc, java.util.List, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Serializable h(x9c x9cVar, List list, gx1 gx1Var) {
        n9c n9cVar;
        g9c g9cVar;
        g9c g9cVar2;
        if (gx1Var instanceof n9c) {
            n9cVar = (n9c) gx1Var;
            int i = n9cVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                n9cVar.F = i - Integer.MIN_VALUE;
            } else {
                n9cVar = new n9c(this, gx1Var);
            }
        } else {
            n9cVar = new n9c(this, gx1Var);
        }
        n9c n9cVar2 = n9cVar;
        Object objJ = n9cVar2.D;
        int i2 = n9cVar2.F;
        if (i2 == 0) {
            p35.m(objJ);
            g9c g9cVar3 = new g9c(VideoFrameProducerRole.A);
            g9c g9cVar4 = new g9c(VideoFrameProducerRole.B);
            sd sdVar = new sd(this, g9cVar3, list, x9cVar, g9cVar4, null, (byte) 20);
            n9cVar2.A = g9cVar3;
            n9cVar2.B = g9cVar4;
            n9cVar2.F = 1;
            objJ = k7h.j(5000L, sdVar, n9cVar2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
            g9cVar = g9cVar3;
            g9cVar2 = g9cVar4;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            g9cVar2 = n9cVar2.B;
            g9cVar = n9cVar2.A;
            p35.m(objJ);
        }
        boolean zI = ge5.i(objJ, Boolean.TRUE);
        vx5 vx5VarI = pc1.i();
        VideoFrameDeliveryException videoFrameDeliveryException = g9cVar.c;
        if (videoFrameDeliveryException != null) {
            vx5VarI.add(videoFrameDeliveryException);
        }
        VideoFrameDeliveryException videoFrameDeliveryException2 = g9cVar2.c;
        if (videoFrameDeliveryException2 != null) {
            vx5VarI.add(videoFrameDeliveryException2);
        }
        if (!zI) {
            List listO = pc1.o(g9cVar, g9cVar2);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listO) {
                if (!((g9c) obj).b) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                g9c g9cVar5 = (g9c) obj2;
                String lowerCase = g9cVar5.a.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                vx5VarI.add(new VideoFrameDeliveryException("timeout", "Timed out delivering " + lowerCase + " export frame after 5000ms at positionUs=" + this.j, new u9c(g9cVar5.a, null, new Long(this.j), null, null, null, null, null, null, null, null, null, null, null, 16378), 8));
            }
        }
        return pc1.f(vx5VarI);
    }

    /* JADX WARN: Code duplicated, block: B:157:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:? A[LOOP:5: B:73:0x01cb->B:159:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x01d1 A[Catch: all -> 0x02d2, TryCatch #1 {all -> 0x02d2, blocks: (B:64:0x0196, B:66:0x019c, B:68:0x01aa, B:72:0x01c4, B:73:0x01cb, B:75:0x01d1, B:77:0x01df, B:85:0x0247), top: B:126:0x0196 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0212  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x023d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00ee: MOVE (r3 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]) (LINE:239), block:B:37:0x00ee */
    /* JADX WARN: Type inference failed for: r21v0, types: [p9c] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [ih3] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x02ca -> B:104:0x02cc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(defpackage.gx1 r22) {
        /*
            Method dump skipped, instruction units count: 850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p9c.i(gx1):java.lang.Object");
    }

    public final void j(VideoFrameDeliveryException videoFrameDeliveryException) {
        if (this.n.add(videoFrameDeliveryException.B.a + ":" + videoFrameDeliveryException.A)) {
            this.g.invoke(videoFrameDeliveryException);
        }
    }
}

package defpackage;

import com.tracket.ads.NativeAdStatus;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.presentation.decoder.b;
import com.tracket.projects.data.assets.VideoSourceReadException;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yx0 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public Object E;
    public Object F;
    public /* synthetic */ Object G;
    public Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx0(vj8 vj8Var, fg fgVar, ak8 ak8Var, ak8 ak8Var2, b bVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 3;
        this.D = vj8Var;
        this.E = fgVar;
        this.F = ak8Var;
        this.G = ak8Var2;
        this.H = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00da  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f1  */
    /* JADX WARN: Instruction removed from duplicated block: B:43:0x00b5, please report this as an issue */
    private final Object j(Object obj) throws VideoSourceReadException {
        String str;
        Object objInvoke;
        jb8 jb8Var;
        String str2;
        String str3;
        VideoSourceReadException th;
        String str4;
        File fileH;
        VideoSourceReadException videoSourceReadException;
        String str5;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            jb8 jb8Var2 = jb8.a;
            f57 f57VarB = jb8Var2.b();
            String str6 = (String) f57VarB.A;
            str = (String) f57VarB.B;
            try {
                ac4 ac4Var = (ac4) this.G;
                this.D = str;
                this.E = jb8Var2;
                this.F = str6;
                this.H = str;
                this.B = (byte) 1;
                objInvoke = ac4Var.invoke(str6, this);
                if (objInvoke != coroutineSingletons) {
                    jb8Var = jb8Var2;
                    str2 = str6;
                    str3 = str;
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                String str7 = str;
                th = th2;
                str4 = str7;
                fileH = ok2.h(str4, str4);
                if (fileH.exists()) {
                    if (fileH.isDirectory()) {
                        wv3.q(fileH);
                    } else {
                        fileH.delete();
                    }
                }
                if (!(th instanceof CancellationException)) {
                    pta ptaVar = ota.a;
                    if (th instanceof VideoSourceReadException) {
                        videoSourceReadException = th;
                    } else {
                        videoSourceReadException = null;
                    }
                    if (videoSourceReadException != null) {
                        str5 = " stage=" + videoSourceReadException.A + " source=" + videoSourceReadException.B + " reason=" + videoSourceReadException.D;
                    } else {
                        str5 = null;
                    }
                    if (str5 == null) {
                        str5 = "";
                    }
                    String strD = ck8.a(th.getClass()).d();
                    Throwable cause = th.getCause();
                    ota.a("projects", "create_failed", ma5.o("error=", strD, str5, " cause=", cause != null ? ck8.a(cause.getClass()).d() : null), "error");
                }
                throw th;
            }
        }
        if (b != 1) {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str4 = (String) this.D;
            try {
                p35.m(obj);
                return (n68) obj;
            } catch (Throwable th3) {
                th = th3;
                fileH = ok2.h(str4, str4);
                if (fileH.exists()) {
                    if (fileH.isDirectory()) {
                        wv3.q(fileH);
                    } else {
                        fileH.delete();
                    }
                }
                if (!(th instanceof CancellationException)) {
                    pta ptaVar2 = ota.a;
                    if (th instanceof VideoSourceReadException) {
                        videoSourceReadException = th;
                    } else {
                        videoSourceReadException = null;
                    }
                    if (videoSourceReadException != null) {
                        str5 = " stage=" + videoSourceReadException.A + " source=" + videoSourceReadException.B + " reason=" + videoSourceReadException.D;
                    } else {
                        str5 = null;
                    }
                    if (str5 == null) {
                        str5 = "";
                    }
                    String strD2 = ck8.a(th.getClass()).d();
                    Throwable cause2 = th.getCause();
                    ota.a("projects", "create_failed", ma5.o("error=", strD2, str5, " cause=", cause2 != null ? ck8.a(cause2.getClass()).d() : null), "error");
                }
                throw th;
            }
        }
        str3 = (String) this.H;
        String str8 = (String) this.F;
        jb8 jb8Var3 = (jb8) this.E;
        String str9 = (String) this.D;
        try {
            p35.m(obj);
            objInvoke = obj;
            str = str9;
            jb8Var = jb8Var3;
            str2 = str8;
        } catch (Throwable th4) {
            th = th4;
            str4 = str9;
            fileH = ok2.h(str4, str4);
            if (fileH.exists()) {
                if (fileH.isDirectory()) {
                    wv3.q(fileH);
                } else {
                    fileH.delete();
                }
            }
            if (!(th instanceof CancellationException)) {
                pta ptaVar3 = ota.a;
                if (th instanceof VideoSourceReadException) {
                    videoSourceReadException = th;
                } else {
                    videoSourceReadException = null;
                }
                if (videoSourceReadException != null) {
                    str5 = " stage=" + videoSourceReadException.A + " source=" + videoSourceReadException.B + " reason=" + videoSourceReadException.D;
                } else {
                    str5 = null;
                }
                if (str5 == null) {
                    str5 = "";
                }
                String strD3 = ck8.a(th.getClass()).d();
                Throwable cause3 = th.getCause();
                ota.a("projects", "create_failed", ma5.o("error=", strD3, str5, " cause=", cause3 != null ? ck8.a(cause3.getClass()).d() : null), "error");
            }
            throw th;
        }
        this.D = str;
        this.E = null;
        this.F = null;
        this.H = null;
        this.B = (byte) 2;
        jb8 jb8Var4 = jb8.a;
        jb8Var.getClass();
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new ra8((List) objInvoke, str3, str2, null), this);
        if (objH != coroutineSingletons) {
            String str10 = str;
            obj = objH;
            str4 = str10;
            return (n68) obj;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0076 A[Catch: all -> 0x0093, PHI: r2 r5 r8
      0x0076: PHI (r2v4 java.lang.Object) = (r2v3 java.lang.Object), (r2v8 java.lang.Object) binds: [B:20:0x0074, B:10:0x0028] A[DONT_GENERATE, DONT_INLINE]
      0x0076: PHI (r5v7 ??) = (r5v12 ??), (r5v13 ??) binds: [B:20:0x0074, B:10:0x0028] A[DONT_GENERATE, DONT_INLINE]
      0x0076: PHI (r8v4 ??) = (r8v9 ??), (r8v10 ??) binds: [B:20:0x0074, B:10:0x0028] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0093, blocks: (B:10:0x0028, B:21:0x0076, B:19:0x0066, B:23:0x0080, B:13:0x0036), top: B:39:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0080 A[Catch: all -> 0x0093, TRY_LEAVE, TryCatch #0 {all -> 0x0093, blocks: (B:10:0x0028, B:21:0x0076, B:19:0x0066, B:23:0x0080, B:13:0x0036), top: B:39:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0091  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [wkg] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2, types: [p51] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, p51] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, p51] */
    /* JADX WARN: Type inference failed for: r8v1, types: [pof] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, pof] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, pof] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x007e -> B:19:0x0066). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0091 -> B:19:0x0066). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object l(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.H
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r1 = r10.G
            g04 r1 = (defpackage.g04) r1
            byte r2 = r10.B
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r2 == 0) goto L3a
            if (r2 == r5) goto L2c
            if (r2 == r4) goto L1e
            if (r2 == r3) goto L2c
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r10)
            return r6
        L1e:
            java.lang.Object r2 = r10.F
            java.lang.Object r5 = r10.E
            p51 r5 = (defpackage.p51) r5
            java.lang.Object r8 = r10.D
            pof r8 = (defpackage.pof) r8
            defpackage.p35.m(r11)     // Catch: java.lang.Throwable -> L93
            goto L76
        L2c:
            java.lang.Object r2 = r10.F
            java.lang.Object r5 = r10.E
            p51 r5 = (defpackage.p51) r5
            java.lang.Object r8 = r10.D
            pof r8 = (defpackage.pof) r8
            defpackage.p35.m(r11)     // Catch: java.lang.Throwable -> L93
            goto L66
        L3a:
            defpackage.p35.m(r11)
            pof r8 = new pof
            r11 = 20
            r2 = 0
            r8.<init>(r11, r2)
            u0a r11 = new u0a
            r11.<init>()
            r8.B = r11
            r11 = 6
            su0 r11 = defpackage.x6g.b(r5, r6, r6, r11)
            java.lang.Object r2 = r8.s(r11, r0)     // Catch: java.lang.Throwable -> L95
            r10.G = r1     // Catch: java.lang.Throwable -> L95
            r10.D = r8     // Catch: java.lang.Throwable -> L95
            r10.E = r11     // Catch: java.lang.Throwable -> L95
            r10.F = r2     // Catch: java.lang.Throwable -> L95
            r10.B = r5     // Catch: java.lang.Throwable -> L95
            java.lang.Object r5 = r1.emit(r2, r10)     // Catch: java.lang.Throwable -> L95
            if (r5 == r7) goto L90
            r5 = r11
        L66:
            r10.G = r1     // Catch: java.lang.Throwable -> L93
            r10.D = r8     // Catch: java.lang.Throwable -> L93
            r10.E = r5     // Catch: java.lang.Throwable -> L93
            r10.F = r2     // Catch: java.lang.Throwable -> L93
            r10.B = r4     // Catch: java.lang.Throwable -> L93
            java.lang.Object r11 = r5.n(r10)     // Catch: java.lang.Throwable -> L93
            if (r11 == r7) goto L90
        L76:
            java.lang.Object r11 = r8.s(r5, r0)     // Catch: java.lang.Throwable -> L93
            boolean r9 = defpackage.ge5.i(r11, r2)     // Catch: java.lang.Throwable -> L93
            if (r9 != 0) goto L66
            r10.G = r1     // Catch: java.lang.Throwable -> L93
            r10.D = r8     // Catch: java.lang.Throwable -> L93
            r10.E = r5     // Catch: java.lang.Throwable -> L93
            r10.F = r11     // Catch: java.lang.Throwable -> L93
            r10.B = r3     // Catch: java.lang.Throwable -> L93
            java.lang.Object r2 = r1.emit(r11, r10)     // Catch: java.lang.Throwable -> L93
            if (r2 != r7) goto L91
        L90:
            return r7
        L91:
            r2 = r11
            goto L66
        L93:
            r10 = move-exception
            goto L97
        L95:
            r10 = move-exception
            r5 = r11
        L97:
            java.lang.Object r11 = r8.B
            wkg r11 = (defpackage.wkg) r11
            if (r11 == 0) goto La0
            r11.o(r5)
        La0:
            java.lang.Object r11 = r8.B
            wkg r11 = (defpackage.wkg) r11
            if (r11 != 0) goto Lab
            java.lang.String r0 = "Called dispose on a manager that has been disposed of"
            defpackage.oy7.b(r0)
        Lab:
            r11.l()
            r8.B = r6
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yx0.l(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a A[PHI: r1 r8
      0x002a: PHI (r1v3 nu0) = (r1v5 nu0), (r1v9 nu0) binds: [B:15:0x0042, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]
      0x002a: PHI (r8v5 java.lang.Object) = (r8v13 java.lang.Object), (r8v0 java.lang.Object) binds: [B:15:0x0042, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0063, code lost:
    
        if (r8.invoke(r1, r7) == r5) goto L22;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0063 -> B:23:0x0066). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object m(Object obj) {
        nu0 nu0Var;
        zda zdaVar;
        nu0 nu0Var2;
        k84 k84Var = (k84) this.H;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            nu0Var = new nu0((su0) this.F);
            this.D = nu0Var;
            this.E = null;
            this.B = (byte) 1;
            obj = nu0Var.a(this);
            if (obj != coroutineSingletons) {
                nu0Var2 = nu0Var;
                if (!((Boolean) obj).booleanValue()) {
                    return y2c.a;
                }
                zdaVar = ((yz7) nu0Var2.c()).a;
                ac4 ac4Var = (ac4) this.G;
                this.D = nu0Var2;
                this.E = zdaVar;
                this.B = (byte) 2;
            }
            return coroutineSingletons;
        }
        if (b != 1) {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zdaVar = (zda) this.E;
            nu0Var2 = (nu0) this.D;
            try {
                p35.m(obj);
                k84Var.c(zdaVar.b.a);
                nu0Var = nu0Var2;
                this.D = nu0Var;
                this.E = null;
                this.B = (byte) 1;
                obj = nu0Var.a(this);
                if (obj != coroutineSingletons) {
                    nu0Var2 = nu0Var;
                    if (!((Boolean) obj).booleanValue()) {
                        return y2c.a;
                    }
                    zdaVar = ((yz7) nu0Var2.c()).a;
                    ac4 ac4Var2 = (ac4) this.G;
                    this.D = nu0Var2;
                    this.E = zdaVar;
                    this.B = (byte) 2;
                }
                return coroutineSingletons;
            } catch (Throwable th) {
                k84Var.c(zdaVar.b.a);
                throw th;
            }
        }
        nu0Var = (nu0) this.D;
        p35.m(obj);
        nu0Var2 = nu0Var;
        if (!((Boolean) obj).booleanValue()) {
            return y2c.a;
        }
        zdaVar = ((yz7) nu0Var2.c()).a;
        ac4 ac4Var3 = (ac4) this.G;
        this.D = nu0Var2;
        this.E = zdaVar;
        this.B = (byte) 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0071, code lost:
    
        if (r11 == r9) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object n(Object obj) {
        Visual$Text.Style style = (Visual$Text.Style) this.E;
        a58 a58Var = (a58) this.F;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            List list = (List) k2b.d.get(style.f);
            if (list != null) {
                a58Var.setValue(list);
                return y2cVar;
            }
            a58Var.setValue(ih3.A);
            this.F = a58Var;
            this.B = (byte) 1;
            if (mi2.h(220L, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            a58Var = (a58) this.D;
            p35.m(obj);
        }
        gmb gmbVar = style.f;
        LinkedHashMap linkedHashMap = k2b.d;
        linkedHashMap.remove(gmbVar);
        linkedHashMap.put(gmbVar, (List) obj);
        while (linkedHashMap.size() > 4) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            gmb gmbVar2 = (gmb) oc1.Q(setKeySet);
            if (gmbVar2 == null) {
                break;
            }
            linkedHashMap.remove(gmbVar2);
        }
        a58Var.setValue(obj);
        return y2cVar;
        jea jeaVar = new jea(this.G, (Object) style, this.H, (ex1) null, (byte) 2);
        this.F = null;
        this.D = a58Var;
        this.B = (byte) 2;
        ci6 ci6Var = k2b.a;
        obj = k2b.j(new w6b(), jeaVar, this);
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                yx0 yx0Var = new yx0(this.G, this.H, ex1Var, (byte) 0);
                yx0Var.F = obj;
                return yx0Var;
            case 1:
                return new yx0(this.E, this.F, this.G, this.H, ex1Var, (byte) 1);
            case 2:
                yx0 yx0Var2 = new yx0(this.G, this.H, ex1Var, (byte) 2);
                yx0Var2.F = obj;
                return yx0Var2;
            case 3:
                return new yx0((vj8) this.D, (fg) this.E, (ak8) this.F, (ak8) this.G, (b) this.H, ex1Var);
            case 4:
                yx0 yx0Var3 = new yx0(this.G, this.H, ex1Var, (byte) 4);
                yx0Var3.F = obj;
                return yx0Var3;
            case 5:
                yx0 yx0Var4 = new yx0((NativeAdStatus) this.D, (ip) this.E, (ip) this.G, (lp6) this.H, ex1Var);
                yx0Var4.F = obj;
                return yx0Var4;
            case 6:
                yx0 yx0Var5 = new yx0(this.G, this.H, ex1Var, (byte) 6);
                yx0Var5.F = obj;
                return yx0Var5;
            case 7:
                return new yx0((ac4) this.G, ex1Var);
            case 8:
                yx0 yx0Var6 = new yx0((mb4) this.E, (AtomicReference) this.H, (ac4) this.G, ex1Var);
                yx0Var6.F = obj;
                return yx0Var6;
            case 9:
                yx0 yx0Var7 = new yx0((Function0) this.H, ex1Var);
                yx0Var7.G = obj;
                return yx0Var7;
            case 10:
                return new yx0((su0) this.F, (ac4) this.G, (k84) this.H, ex1Var);
            case 11:
                yx0 yx0Var8 = new yx0((Visual$Text.Style) this.E, (List) this.G, (k5b) this.H, ex1Var);
                yx0Var8.F = obj;
                return yx0Var8;
            default:
                return new yx0(this.E, this.F, this.G, this.H, ex1Var, (byte) 12);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Exception {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((yx0) create((x13) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((yx0) create((c58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                ((yx0) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 10:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((yx0) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((yx0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:271:0x0673  */
    /* JADX WARN: Code duplicated, block: B:274:0x067c  */
    /* JADX WARN: Code duplicated, block: B:277:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:299:0x073b A[Catch: all -> 0x0766, TRY_LEAVE, TryCatch #3 {all -> 0x0766, blocks: (B:292:0x06f9, B:297:0x072a, B:299:0x073b, B:295:0x070d), top: B:334:0x06c5 }] */
    /* JADX WARN: Code duplicated, block: B:302:0x0756 A[Catch: all -> 0x07ae, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x07ae, blocks: (B:309:0x0780, B:288:0x06eb, B:302:0x0756), top: B:334:0x06c5 }] */
    /* JADX WARN: Code duplicated, block: B:317:0x07ad  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v117, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v120 */
    /* JADX WARN: Type inference failed for: r0v122 */
    /* JADX WARN: Type inference failed for: r0v123, types: [c78] */
    /* JADX WARN: Type inference failed for: r0v140 */
    /* JADX WARN: Type inference failed for: r0v188 */
    /* JADX WARN: Type inference failed for: r0v189 */
    /* JADX WARN: Type inference failed for: r0v190 */
    /* JADX WARN: Type inference failed for: r0v191 */
    /* JADX WARN: Type inference failed for: r0v3, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r2v37, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r6v1, types: [cg5] */
    /* JADX WARN: Type inference failed for: r6v11, types: [byte] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v3, types: [cg5, xf5] */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v43 */
    /* JADX WARN: Type inference failed for: r8v7, types: [hm4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:277:0x06b6 -> B:269:0x0669). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r33) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 2016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yx0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx0(mb4 mb4Var, AtomicReference atomicReference, ac4 ac4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 8;
        this.E = mb4Var;
        this.H = atomicReference;
        this.G = ac4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx0(ac4 ac4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 7;
        this.G = ac4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx0(su0 su0Var, ac4 ac4Var, k84 k84Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 10;
        this.F = su0Var;
        this.G = ac4Var;
        this.H = k84Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx0(NativeAdStatus nativeAdStatus, ip ipVar, ip ipVar2, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 5;
        this.D = nativeAdStatus;
        this.E = ipVar;
        this.G = ipVar2;
        this.H = lp6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx0(Visual$Text.Style style, List list, k5b k5bVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 11;
        this.E = style;
        this.G = list;
        this.H = k5bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx0(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.G = obj;
        this.H = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx0(Object obj, Object obj2, Object obj3, Object obj4, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.H = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx0(Function0 function0, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 9;
        this.H = function0;
    }
}

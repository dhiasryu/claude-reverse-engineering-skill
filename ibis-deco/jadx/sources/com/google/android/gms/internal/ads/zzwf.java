package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Pair;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import p000.AbstractC5618wx;
import p000.c75;
import p000.fl4;
import p000.k20;
import p000.m75;
import p000.n75;
import p000.tn4;
import p000.zq4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzwf extends zzje {

    /* JADX INFO: renamed from: D0 */
    public static final byte[] f26260D0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* JADX INFO: renamed from: A */
    public final MediaCodec.BufferInfo f26261A;

    /* JADX INFO: renamed from: A0 */
    public final zzjg f26262A0;

    /* JADX INFO: renamed from: B */
    public final ArrayDeque f26263B;

    /* JADX INFO: renamed from: B0 */
    public zzjg f26264B0;

    /* JADX INFO: renamed from: C */
    public final zzui f26265C;

    /* JADX INFO: renamed from: C0 */
    public final C2577t f26266C0;

    /* JADX INFO: renamed from: D */
    public final AtomicInteger f26267D;

    /* JADX INFO: renamed from: E */
    public zzv f26268E;

    /* JADX INFO: renamed from: F */
    public zzv f26269F;

    /* JADX INFO: renamed from: G */
    public zzuq f26270G;

    /* JADX INFO: renamed from: H */
    public zzuq f26271H;

    /* JADX INFO: renamed from: I */
    public zznh f26272I;

    /* JADX INFO: renamed from: J */
    public final long f26273J;

    /* JADX INFO: renamed from: K */
    public float f26274K;

    /* JADX INFO: renamed from: L */
    public float f26275L;

    /* JADX INFO: renamed from: M */
    public zzvu f26276M;

    /* JADX INFO: renamed from: N */
    public zzv f26277N;

    /* JADX INFO: renamed from: O */
    public MediaFormat f26278O;

    /* JADX INFO: renamed from: P */
    public boolean f26279P;

    /* JADX INFO: renamed from: Q */
    public float f26280Q;

    /* JADX INFO: renamed from: R */
    public ArrayDeque f26281R;

    /* JADX INFO: renamed from: S */
    public zzwb f26282S;

    /* JADX INFO: renamed from: T */
    public zzvy f26283T;

    /* JADX INFO: renamed from: U */
    public int f26284U;

    /* JADX INFO: renamed from: V */
    public boolean f26285V;

    /* JADX INFO: renamed from: W */
    public boolean f26286W;

    /* JADX INFO: renamed from: X */
    public boolean f26287X;

    /* JADX INFO: renamed from: Y */
    public boolean f26288Y;

    /* JADX INFO: renamed from: Z */
    public long f26289Z;

    /* JADX INFO: renamed from: a0 */
    public long f26290a0;

    /* JADX INFO: renamed from: b0 */
    public int f26291b0;

    /* JADX INFO: renamed from: c0 */
    public int f26292c0;

    /* JADX INFO: renamed from: d0 */
    public ByteBuffer f26293d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f26294e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f26295f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f26296g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f26297h0;

    /* JADX INFO: renamed from: i0 */
    public int f26298i0;

    /* JADX INFO: renamed from: j0 */
    public int f26299j0;

    /* JADX INFO: renamed from: k0 */
    public int f26300k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f26301l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f26302m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f26303n0;

    /* JADX INFO: renamed from: o0 */
    public long f26304o0;

    /* JADX INFO: renamed from: p0 */
    public long f26305p0;

    /* JADX INFO: renamed from: q0 */
    public boolean f26306q0;

    /* JADX INFO: renamed from: r0 */
    public boolean f26307r0;

    /* JADX INFO: renamed from: s0 */
    public boolean f26308s0;

    /* JADX INFO: renamed from: t */
    public final Context f26309t;

    /* JADX INFO: renamed from: t0 */
    public zzji f26310t0;

    /* JADX INFO: renamed from: u */
    public final zzvs f26311u;

    /* JADX INFO: renamed from: u0 */
    public m75 f26312u0;

    /* JADX INFO: renamed from: v */
    public final zzwh f26313v;

    /* JADX INFO: renamed from: v0 */
    public long f26314v0;

    /* JADX INFO: renamed from: w */
    public final zzjc f26315w;

    /* JADX INFO: renamed from: w0 */
    public boolean f26316w0;

    /* JADX INFO: renamed from: x */
    public final zzjc f26317x;

    /* JADX INFO: renamed from: x0 */
    public boolean f26318x0;

    /* JADX INFO: renamed from: y */
    public final zzjc f26319y;

    /* JADX INFO: renamed from: y0 */
    public boolean f26320y0;

    /* JADX INFO: renamed from: z */
    public final c75 f26321z;

    /* JADX INFO: renamed from: z0 */
    public long f26322z0;

    public zzwf(Context context, int i, zzvm zzvmVar, n75 n75Var) {
        super(i);
        this.f26309t = context.getApplicationContext();
        this.f26311u = zzvmVar;
        n75Var.getClass();
        this.f26313v = n75Var;
        this.f26267D = new AtomicInteger();
        this.f26315w = new zzjc(0);
        this.f26317x = new zzjc(0);
        this.f26319y = new zzjc(2);
        c75 c75Var = new c75(2);
        c75Var.f2916j = 32;
        this.f26321z = c75Var;
        this.f26261A = new MediaCodec.BufferInfo();
        this.f26274K = 1.0f;
        this.f26275L = 1.0f;
        this.f26273J = -9223372036854775807L;
        this.f26263B = new ArrayDeque();
        this.f26312u0 = m75.f47127i;
        c75Var.m17120d(0);
        c75Var.f25707d.order(ByteOrder.nativeOrder());
        zzui zzuiVar = new zzui();
        zzuiVar.f26165a = zzcp.f19656a;
        zzuiVar.f26167c = 0;
        zzuiVar.f26166b = 2;
        this.f26265C = zzuiVar;
        this.f26280Q = -1.0f;
        this.f26284U = 0;
        this.f26298i0 = 0;
        this.f26291b0 = -1;
        this.f26292c0 = -1;
        this.f26290a0 = -9223372036854775807L;
        this.f26304o0 = -9223372036854775807L;
        this.f26305p0 = -9223372036854775807L;
        this.f26314v0 = -9223372036854775807L;
        this.f26289Z = -9223372036854775807L;
        this.f26299j0 = 0;
        this.f26300k0 = 0;
        this.f26310t0 = new zzji();
        this.f26320y0 = false;
        this.f26322z0 = 0L;
        int i2 = zzgzl.f24610c;
        this.f26266C0 = C2577t.f15188j;
        zzjg zzjgVar = zzjg.f25733b;
        this.f26262A0 = zzjgVar;
        this.f26264B0 = zzjgVar;
    }

    /* JADX INFO: renamed from: A0 */
    public final boolean m17324A0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        zzv zzvVar = this.f26269F;
        return zzvVar == null || !Objects.equals(zzvVar.f26221o, "audio/opus") || j - j2 > 80000;
    }

    /* JADX INFO: renamed from: L */
    public final void m17325L() {
        try {
            zzvu zzvuVar = this.f26276M;
            if (zzvuVar == null) {
                throw null;
            }
            zzvuVar.zzk();
            mo13418S();
        } catch (Throwable th) {
            mo13418S();
            throw th;
        }
    }

    /* JADX INFO: renamed from: M */
    public final boolean m17326M(int i) throws Throwable {
        zzme zzmeVar = this.f25715c;
        zzmeVar.f25821a = null;
        zzmeVar.f25822b = null;
        zzjc zzjcVar = this.f26315w;
        zzjcVar.mo1582c();
        int iM17140G = m17140G(zzmeVar, zzjcVar, i | 4);
        if (iM17140G == -5) {
            mo13432j0(zzmeVar);
            return true;
        }
        if (iM17140G != -4 || !zzjcVar.m17118b(4)) {
            return false;
        }
        this.f26306q0 = true;
        m17335x0();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:180:0x02cf A[Catch: zzwb -> 0x02e9, TryCatch #2 {zzwb -> 0x02e9, blocks: (B:178:0x029d, B:180:0x02cf, B:183:0x02dc, B:185:0x02e6, B:189:0x0300, B:192:0x0308, B:193:0x030a, B:188:0x02eb, B:195:0x030e, B:196:0x030f, B:198:0x0316, B:199:0x0317, B:200:0x0321, B:202:0x0324), top: B:210:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:185:0x02e6 A[Catch: zzwb -> 0x02e9, TryCatch #2 {zzwb -> 0x02e9, blocks: (B:178:0x029d, B:180:0x02cf, B:183:0x02dc, B:185:0x02e6, B:189:0x0300, B:192:0x0308, B:193:0x030a, B:188:0x02eb, B:195:0x030e, B:196:0x030f, B:198:0x0316, B:199:0x0317, B:200:0x0321, B:202:0x0324), top: B:210:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x02eb A[Catch: zzwb -> 0x02e9, TryCatch #2 {zzwb -> 0x02e9, blocks: (B:178:0x029d, B:180:0x02cf, B:183:0x02dc, B:185:0x02e6, B:189:0x0300, B:192:0x0308, B:193:0x030a, B:188:0x02eb, B:195:0x030e, B:196:0x030f, B:198:0x0316, B:199:0x0317, B:200:0x0321, B:202:0x0324), top: B:210:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x0306  */
    /* JADX WARN: Code duplicated, block: B:233:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v38, types: [com.google.android.gms.internal.ads.zzvs] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v5, types: [com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zzwf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17, types: [com.google.android.gms.internal.ads.zzvr] */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2, types: [com.google.android.gms.internal.ads.zzje] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [com.google.android.gms.internal.ads.zzwf] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [com.google.android.gms.internal.ads.zzwf] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: N */
    public final void m17327N() throws Throwable {
        zzv zzvVar;
        ?? r16;
        Throwable th;
        ?? r9;
        Exception exc;
        zzwb zzwbVar;
        ?? diagnosticInfo;
        zzwb zzwbVar2;
        ?? r17;
        ?? r10;
        long j;
        int i;
        boolean z;
        LogSessionId logSessionId;
        zzwf zzwfVar = this;
        C2577t c2577t = zzwfVar.f26266C0;
        c75 c75Var = zzwfVar.f26321z;
        if (zzwfVar.f26276M != null || zzwfVar.f26294e0 || (zzvVar = zzwfVar.f26268E) == null) {
            return;
        }
        ?? r11 = 1;
        ?? Mo13426c0 = 1;
        if (zzwfVar.f26271H == null && zzwfVar.mo17278b0(zzvVar)) {
            zzwfVar.f26294e0 = false;
            zzwfVar.m17330r0();
            String str = zzvVar.f26221o;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                c75Var.f2916j = 32;
            } else {
                c75Var.f2916j = 1;
            }
            zzwfVar.f26294e0 = true;
            return;
        }
        zzuq zzuqVar = zzwfVar.f26271H;
        zzwfVar.f26270G = zzuqVar;
        if (zzuqVar != null) {
            HashSet hashSet = zzal.f15866a;
        }
        try {
            zzv zzvVar2 = zzwfVar.f26268E;
            Throwable th2 = null;
            try {
                if (zzvVar2 == null) {
                    throw null;
                }
                if (zzwfVar.f26281R == null) {
                    try {
                        ArrayList arrayListMo13425a0 = zzwfVar.mo13425a0(zzwfVar.f26313v, zzvVar2);
                        arrayListMo13425a0.isEmpty();
                        zzwfVar.f26281R = new ArrayDeque();
                        if (!arrayListMo13425a0.isEmpty()) {
                            zzwfVar.f26281R.add((zzvy) arrayListMo13425a0.get(0));
                        }
                        zzwfVar.f26282S = null;
                    } catch (zzwj e) {
                        throw new zzwb(zzvVar2, e, -49998);
                    }
                }
                if (zzwfVar.f26281R.isEmpty()) {
                    throw new zzwb(zzvVar2, null, -49999);
                }
                ArrayDeque arrayDeque = zzwfVar.f26281R;
                ?? r1 = zzwfVar;
                if (arrayDeque == null) {
                    throw null;
                }
                while (r1.f26276M == null) {
                    zzvy zzvyVar = (zzvy) arrayDeque.peekFirst();
                    if (zzvyVar == null) {
                        throw th2;
                    }
                    r1.mo13420V(zzvVar2);
                    if (!r1.mo13415O(zzvyVar)) {
                        return;
                    }
                    try {
                        r1.f26283T = zzvyVar;
                        zzv zzvVar3 = r1.f26268E;
                        try {
                            if (zzvVar3 == null) {
                                throw th2;
                            }
                            String str2 = zzvyVar.f26245a;
                            float f = r1.f26275L;
                            try {
                                zzv[] zzvVarArr = r1.f25722j;
                                zzvVarArr.getClass();
                                float fMo13428f0 = r1.mo13428f0(f, zzvVar3, zzvVarArr);
                                if (fMo13428f0 <= 0.0f) {
                                    fMo13428f0 = -1.0f;
                                }
                                zzdp zzdpVar = r1.f25719g;
                                zzdpVar.getClass();
                                long jZzb = zzdpVar.zzb();
                                r16 = Mo13426c0;
                                try {
                                    Mo13426c0 = r1.mo13426c0(zzvyVar, zzvVar3, fMo13428f0);
                                    int i2 = Build.VERSION.SDK_INT;
                                    th = th2;
                                    try {
                                        if (i2 >= 31) {
                                            zzqn zzqnVar = r1.f25718f;
                                            zzqnVar.getClass();
                                            synchronized (zzqnVar) {
                                                j = jZzb;
                                                k20 k20Var = zzqnVar.f25926b;
                                                if (k20Var == null) {
                                                    throw th;
                                                }
                                                logSessionId = (LogSessionId) k20Var.f45426b;
                                            }
                                            if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                                Mo13426c0.f26239b.setString("log-session-id", logSessionId.getStringId());
                                            }
                                        } else {
                                            j = jZzb;
                                        }
                                        try {
                                            StringBuilder sb = new StringBuilder(str2.length() + 12);
                                            sb.append("createCodec:");
                                            sb.append(str2);
                                            Trace.beginSection(sb.toString());
                                            zzvu zzvuVarMo17292a = r1.f26311u.mo17292a(Mo13426c0);
                                            r1.f26276M = zzvuVarMo17292a;
                                            zzvuVarMo17292a.mo17310j(new tn4(r1, 13));
                                            try {
                                                Trace.endSection();
                                                try {
                                                    zzdp zzdpVar2 = r1.f25719g;
                                                    zzdpVar2.getClass();
                                                    long jZzb2 = zzdpVar2.zzb();
                                                    if (!zzvyVar.m17317b(r1.f26309t, zzvVar3)) {
                                                        String strM17289c = zzv.m17289c(zzvVar3);
                                                        String str3 = zzfq.f23342a;
                                                        Locale locale = Locale.US;
                                                        zzeh.m15274c("Format exceeds selected codec's capabilities [" + strM17289c + ", " + str2 + "]");
                                                    }
                                                    r1.f26280Q = fMo13428f0;
                                                    r1.f26277N = zzvVar3;
                                                    HashSet hashSet2 = zzal.f15866a;
                                                    if (i2 > 25 || !"OMX.Exynos.avc.dec.secure".equals(str2)) {
                                                        i = 0;
                                                    } else {
                                                        String str4 = Build.MODEL;
                                                        if (str4.startsWith("SM-T585") || str4.startsWith("SM-A510") || str4.startsWith("SM-A520") || str4.startsWith("SM-J700")) {
                                                            i = 2;
                                                        } else {
                                                            i = 0;
                                                        }
                                                    }
                                                    r1.f26284U = i;
                                                    r1.f26285V = (i2 == 29 && "c2.android.aac.decoder".equals(str2)) ? r16 == true ? 1 : 0 : false;
                                                    String str5 = zzvyVar.f26245a;
                                                    if (i2 <= 25 && "OMX.rk.video_decoder.avc".equals(str5)) {
                                                        z = r16 == true ? 1 : 0;
                                                    } else if ((i2 > 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str5) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str5) || "OMX.bcm.vdec.avc.tunnel".equals(str5) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str5) || "OMX.bcm.vdec.hevc.tunnel".equals(str5) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str5))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && zzvyVar.f26250f)) {
                                                        z = false;
                                                    } else {
                                                        z = r16 == true ? 1 : 0;
                                                    }
                                                    r1.f26288Y = z;
                                                    if (r1.f26276M == null) {
                                                        throw th;
                                                    }
                                                    if (r1.f25720h == 2) {
                                                        zzdp zzdpVar3 = r1.f25719g;
                                                        zzdpVar3.getClass();
                                                        r1.f26290a0 = zzdpVar3.zzb() + 1000;
                                                    }
                                                    r1.f26310t0.f25735a++;
                                                    long j2 = jZzb2 - j;
                                                    if (i2 >= 31 && !c2577t.isEmpty()) {
                                                        zzvu zzvuVar = r1.f26276M;
                                                        if (zzvuVar == null) {
                                                            throw th;
                                                        }
                                                        zzvuVar.mo17302b(new ArrayList(c2577t));
                                                    }
                                                    r1.mo13429g0(str2, jZzb2, j2);
                                                    r9 = r1;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    r10 = r1;
                                                    r17 = r16;
                                                    exc = e;
                                                    r9 = r10;
                                                    r16 = r17;
                                                    zzeh.m15275d("Failed to initialize decoder: ".concat(zzvyVar.f26245a), exc);
                                                    arrayDeque.removeFirst();
                                                    String str6 = zzvyVar.f26245a;
                                                    int length = str6.length();
                                                    String string = zzvVar2.toString();
                                                    String strM33256o = AbstractC5618wx.m33256o(new StringBuilder(length + 23 + string.length()), "Decoder init failed: ", str6, ", ", string);
                                                    String str7 = zzvVar2.f26221o;
                                                    if (exc instanceof MediaCodec.CodecException) {
                                                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                    } else {
                                                        diagnosticInfo = th;
                                                    }
                                                    zzwbVar = new zzwb(strM33256o, exc, str7, zzvyVar, diagnosticInfo);
                                                    r9.mo13431i0(zzwbVar);
                                                    zzwbVar2 = r9.f26282S;
                                                    if (zzwbVar2 == null) {
                                                        r9.f26282S = zzwbVar;
                                                    } else {
                                                        r9.f26282S = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.f26257a, zzwbVar2.f26258b, zzwbVar2.f26259c);
                                                    }
                                                    if (!arrayDeque.isEmpty()) {
                                                        throw r9.f26282S;
                                                    }
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                            }
                                        } catch (Throwable th3) {
                                            Trace.endSection();
                                            throw th3;
                                        }
                                    } catch (Exception e4) {
                                        exc = e4;
                                        r9 = r1;
                                        r16 = r16;
                                        zzeh.m15275d("Failed to initialize decoder: ".concat(zzvyVar.f26245a), exc);
                                        arrayDeque.removeFirst();
                                        String str8 = zzvyVar.f26245a;
                                        int length2 = str8.length();
                                        String string2 = zzvVar2.toString();
                                        String strM33256o2 = AbstractC5618wx.m33256o(new StringBuilder(length2 + 23 + string2.length()), "Decoder init failed: ", str8, ", ", string2);
                                        String str9 = zzvVar2.f26221o;
                                        if (exc instanceof MediaCodec.CodecException) {
                                            diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                        } else {
                                            diagnosticInfo = th;
                                        }
                                        zzwbVar = new zzwb(strM33256o2, exc, str9, zzvyVar, diagnosticInfo);
                                        r9.mo13431i0(zzwbVar);
                                        zzwbVar2 = r9.f26282S;
                                        if (zzwbVar2 == null) {
                                            r9.f26282S = zzwbVar;
                                        } else {
                                            r9.f26282S = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.f26257a, zzwbVar2.f26258b, zzwbVar2.f26259c);
                                        }
                                        if (!arrayDeque.isEmpty()) {
                                            throw r9.f26282S;
                                        }
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    r10 = r1;
                                    th = th2;
                                    r17 = r16;
                                    exc = e;
                                    r9 = r10;
                                    r16 = r17;
                                    zzeh.m15275d("Failed to initialize decoder: ".concat(zzvyVar.f26245a), exc);
                                    arrayDeque.removeFirst();
                                    String str10 = zzvyVar.f26245a;
                                    int length3 = str10.length();
                                    String string3 = zzvVar2.toString();
                                    String strM33256o3 = AbstractC5618wx.m33256o(new StringBuilder(length3 + 23 + string3.length()), "Decoder init failed: ", str10, ", ", string3);
                                    String str11 = zzvVar2.f26221o;
                                    if (exc instanceof MediaCodec.CodecException) {
                                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                    } else {
                                        diagnosticInfo = th;
                                    }
                                    zzwbVar = new zzwb(strM33256o3, exc, str11, zzvyVar, diagnosticInfo);
                                    r9.mo13431i0(zzwbVar);
                                    zzwbVar2 = r9.f26282S;
                                    if (zzwbVar2 == null) {
                                        r9.f26282S = zzwbVar;
                                    } else {
                                        r9.f26282S = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.f26257a, zzwbVar2.f26258b, zzwbVar2.f26259c);
                                    }
                                    if (!arrayDeque.isEmpty()) {
                                        throw r9.f26282S;
                                    }
                                    r1 = r9;
                                    Mo13426c0 = r16 == true ? 1 : 0;
                                    th2 = th;
                                }
                            } catch (Exception e6) {
                                e = e6;
                                r16 = Mo13426c0;
                                th = th2;
                            }
                        } catch (Exception e7) {
                            e = e7;
                            r10 = Mo13426c0;
                            r17 = r16;
                            exc = e;
                            r9 = r10;
                            r16 = r17;
                            zzeh.m15275d("Failed to initialize decoder: ".concat(zzvyVar.f26245a), exc);
                            arrayDeque.removeFirst();
                            String str12 = zzvyVar.f26245a;
                            int length4 = str12.length();
                            String string4 = zzvVar2.toString();
                            String strM33256o4 = AbstractC5618wx.m33256o(new StringBuilder(length4 + 23 + string4.length()), "Decoder init failed: ", str12, ", ", string4);
                            String str13 = zzvVar2.f26221o;
                            if (exc instanceof MediaCodec.CodecException) {
                                diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                            } else {
                                diagnosticInfo = th;
                            }
                            zzwbVar = new zzwb(strM33256o4, exc, str13, zzvyVar, diagnosticInfo);
                            r9.mo13431i0(zzwbVar);
                            zzwbVar2 = r9.f26282S;
                            if (zzwbVar2 == null) {
                                r9.f26282S = zzwbVar;
                            } else {
                                r9.f26282S = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.f26257a, zzwbVar2.f26258b, zzwbVar2.f26259c);
                            }
                            if (!arrayDeque.isEmpty()) {
                                throw r9.f26282S;
                            }
                        }
                    } catch (Exception e8) {
                        e = e8;
                        r16 = Mo13426c0;
                        th = th2;
                    }
                    r1 = r9;
                    Mo13426c0 = r16 == true ? 1 : 0;
                    th2 = th;
                }
                r1.f26281R = th2;
            } catch (zzwb e9) {
                e = e9;
                throw r11.m17138F(e, zzvVar, false, 4001);
            }
        } catch (zzwb e10) {
            e = e10;
            r11 = zzwfVar;
            throw r11.m17138F(e, zzvVar, false, 4001);
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m17328P() {
        try {
            zzvu zzvuVar = this.f26276M;
            if (zzvuVar != null) {
                zzvuVar.mo17298D1();
                this.f26310t0.f25736b++;
                zzvy zzvyVar = this.f26283T;
                if (zzvyVar == null) {
                    throw null;
                }
                mo13430h0(zzvyVar.f26245a);
            }
            this.f26276M = null;
            this.f26270G = null;
            m17329T();
        } catch (Throwable th) {
            this.f26276M = null;
            this.f26270G = null;
            m17329T();
            throw th;
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m17329T() {
        mo13418S();
        this.f26281R = null;
        this.f26283T = null;
        this.f26277N = null;
        this.f26278O = null;
        this.f26279P = false;
        this.f26303n0 = false;
        this.f26280Q = -1.0f;
        this.f26284U = 0;
        this.f26285V = false;
        this.f26288Y = false;
        this.f26297h0 = false;
        this.f26298i0 = 0;
    }

    /* JADX INFO: renamed from: r0 */
    public final void m17330r0() {
        this.f26304o0 = -9223372036854775807L;
        this.f26305p0 = -9223372036854775807L;
        m17337z0().f47135h = -9223372036854775807L;
        this.f26314v0 = -9223372036854775807L;
        this.f26296g0 = false;
        this.f26321z.mo1582c();
        this.f26319y.mo1582c();
        this.f26295f0 = false;
        zzui zzuiVar = this.f26265C;
        zzuiVar.getClass();
        zzuiVar.f26165a = zzcp.f19656a;
        zzuiVar.f26167c = 0;
        zzuiVar.f26166b = 2;
    }

    /* JADX INFO: renamed from: s0 */
    public final boolean m17331s0() {
        if (this.f26276M == null) {
            return false;
        }
        if (mo13416Q()) {
            m17328P();
            return true;
        }
        if (mo13417R()) {
            m17325L();
            return false;
        }
        if (!this.f26301l0) {
            return false;
        }
        this.f26320y0 = true;
        return false;
    }

    /* JADX INFO: renamed from: u0 */
    public final void m17332u0(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.f26262A0.f25734a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final void m17333v0(zzv zzvVar) {
        if (this.f26276M == null || this.f26300k0 == 3 || this.f25720h == 0) {
            return;
        }
        float f = this.f26275L;
        zzvVar.getClass();
        zzv[] zzvVarArr = this.f25722j;
        zzvVarArr.getClass();
        float fMo13428f0 = mo13428f0(f, zzvVar, zzvVarArr);
        float f2 = this.f26280Q;
        if (f2 == fMo13428f0 || fMo13428f0 == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fMo13428f0 > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fMo13428f0);
            zzvu zzvuVar = this.f26276M;
            zzvuVar.getClass();
            zzvuVar.mo17304d(bundle);
            this.f26280Q = fMo13428f0;
        }
    }

    /* JADX INFO: renamed from: w0 */
    public final boolean m17334w0() {
        if (this.f26301l0) {
            this.f26299j0 = 1;
            if (mo13416Q()) {
                this.f26300k0 = 3;
                return false;
            }
            this.f26300k0 = 2;
            return true;
        }
        zzuq zzuqVar = this.f26271H;
        zzuqVar.getClass();
        this.f26270G = zzuqVar;
        this.f26299j0 = 0;
        this.f26300k0 = 0;
        return true;
    }

    /* JADX INFO: renamed from: x0 */
    public final void m17335x0() throws Throwable {
        int i = this.f26300k0;
        if (i == 1) {
            m17325L();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                this.f26307r0 = true;
                mo13437o0();
                return;
            } else {
                m17328P();
                m17327N();
                return;
            }
        }
        m17325L();
        zzuq zzuqVar = this.f26271H;
        zzuqVar.getClass();
        this.f26270G = zzuqVar;
        this.f26299j0 = 0;
        this.f26300k0 = 0;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m17336y0(m75 m75Var) {
        this.f26312u0 = m75Var;
        long j = m75Var.f47130c;
        if (j != -9223372036854775807L) {
            this.f26316w0 = true;
            mo17280p0(j);
        }
    }

    /* JADX INFO: renamed from: z0 */
    public final m75 m17337z0() {
        ArrayDeque arrayDeque = this.f26263B;
        return !arrayDeque.isEmpty() ? (m75) arrayDeque.getLast() : this.f26312u0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo13334J(zzv[] zzvVarArr, long j, long j2, zzxt zzxtVar) {
        long j3 = this.f25730r;
        zzzm zzzmVar = this.f25721i;
        zzzmVar.getClass();
        int iMo1157B1 = zzzmVar.mo1157B1();
        if (this.f26312u0.f47130c == -9223372036854775807L) {
            m17336y0(new m75(-9223372036854775807L, j, j2, j3, iMo1157B1));
            if (this.f26318x0) {
                mo13434l0();
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = this.f26263B;
        if (arrayDeque.isEmpty()) {
            long j4 = this.f26304o0;
            if (j4 != -9223372036854775807L) {
                long j5 = this.f26314v0;
                if (j5 != -9223372036854775807L) {
                }
            }
            m17336y0(new m75(-9223372036854775807L, j, j2, j3, iMo1157B1));
            if (this.f26312u0.f47130c != -9223372036854775807L) {
                mo13434l0();
                return;
            }
            return;
        }
        arrayDeque.add(new m75(this.f26304o0, j, j2, j3, iMo1157B1));
    }

    @Override // com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: a */
    public final int mo13335a(zzv zzvVar) throws zzjr {
        try {
            return mo13424Z(this.f26313v, zzvVar);
        } catch (zzwj e) {
            throw m17138F(e, zzvVar, false, 4002);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: e */
    public boolean mo13337e() {
        return this.f26307r0;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: h */
    public boolean mo13338h() {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01db  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e4 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01fb A[LOOP:5: B:66:0x00f3->B:119:0x01fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x0210 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:256:0x0420  */
    /* JADX WARN: Code duplicated, block: B:295:0x04a8 A[Catch: CryptoException -> 0x0012, IllegalStateException -> 0x0089, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x0012, blocks: (B:3:0x0005, B:5:0x0009, B:12:0x0016, B:14:0x001b, B:17:0x0023, B:24:0x0049, B:26:0x006a, B:28:0x007f, B:39:0x009c, B:34:0x0091, B:295:0x04a8, B:305:0x04cd, B:307:0x04d7, B:309:0x04e2, B:311:0x04e7, B:314:0x04ee, B:316:0x04f2, B:318:0x04fa, B:321:0x0508, B:324:0x050d, B:326:0x0511, B:329:0x0524, B:331:0x0527, B:250:0x040b, B:252:0x0411, B:259:0x0427, B:261:0x042b, B:270:0x0441, B:276:0x0451, B:278:0x0461, B:281:0x0477, B:286:0x0487, B:289:0x048d, B:290:0x0498, B:292:0x04a0), top: B:516:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:299:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:300:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:303:0x04be A[LOOP:0: B:139:0x0251->B:303:0x04be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:437:0x06b0 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x0722, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0783, B:334:0x052c, B:336:0x0532, B:467:0x0739, B:477:0x0759, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0599, B:363:0x05a2, B:365:0x05a8, B:367:0x05b5, B:369:0x05ba, B:368:0x05b8, B:372:0x05c2, B:374:0x05c6, B:375:0x05cb, B:377:0x05d4, B:379:0x05da, B:381:0x05e7, B:383:0x05ec, B:385:0x05f3, B:386:0x05f8, B:388:0x05fe, B:389:0x0603, B:391:0x0607, B:382:0x05ea, B:393:0x0618, B:395:0x061c, B:397:0x0622, B:399:0x0630, B:401:0x0633, B:403:0x063b, B:405:0x0641, B:406:0x0646, B:408:0x064a, B:410:0x0654, B:412:0x065f, B:413:0x0660, B:416:0x0670, B:418:0x0676, B:428:0x0691, B:431:0x0699, B:440:0x06b8, B:442:0x06c3, B:443:0x06c6, B:445:0x06ca, B:447:0x06d0, B:448:0x06da, B:449:0x06e0, B:453:0x06f1, B:459:0x0710, B:456:0x06fe, B:458:0x0702, B:462:0x0726, B:435:0x06a2, B:437:0x06b0, B:439:0x06b5, B:438:0x06b3, B:427:0x0689, B:464:0x0728, B:474:0x0755, B:479:0x075f, B:481:0x0763, B:485:0x0769, B:486:0x076a, B:488:0x0780), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:438:0x06b3 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x0722, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0783, B:334:0x052c, B:336:0x0532, B:467:0x0739, B:477:0x0759, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0599, B:363:0x05a2, B:365:0x05a8, B:367:0x05b5, B:369:0x05ba, B:368:0x05b8, B:372:0x05c2, B:374:0x05c6, B:375:0x05cb, B:377:0x05d4, B:379:0x05da, B:381:0x05e7, B:383:0x05ec, B:385:0x05f3, B:386:0x05f8, B:388:0x05fe, B:389:0x0603, B:391:0x0607, B:382:0x05ea, B:393:0x0618, B:395:0x061c, B:397:0x0622, B:399:0x0630, B:401:0x0633, B:403:0x063b, B:405:0x0641, B:406:0x0646, B:408:0x064a, B:410:0x0654, B:412:0x065f, B:413:0x0660, B:416:0x0670, B:418:0x0676, B:428:0x0691, B:431:0x0699, B:440:0x06b8, B:442:0x06c3, B:443:0x06c6, B:445:0x06ca, B:447:0x06d0, B:448:0x06da, B:449:0x06e0, B:453:0x06f1, B:459:0x0710, B:456:0x06fe, B:458:0x0702, B:462:0x0726, B:435:0x06a2, B:437:0x06b0, B:439:0x06b5, B:438:0x06b3, B:427:0x0689, B:464:0x0728, B:474:0x0755, B:479:0x075f, B:481:0x0763, B:485:0x0769, B:486:0x076a, B:488:0x0780), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:442:0x06c3 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x067f, TRY_ENTER, TRY_LEAVE, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0783, B:334:0x052c, B:336:0x0532, B:467:0x0739, B:477:0x0759, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0599, B:363:0x05a2, B:365:0x05a8, B:367:0x05b5, B:369:0x05ba, B:368:0x05b8, B:372:0x05c2, B:374:0x05c6, B:375:0x05cb, B:377:0x05d4, B:379:0x05da, B:381:0x05e7, B:383:0x05ec, B:385:0x05f3, B:386:0x05f8, B:388:0x05fe, B:389:0x0603, B:391:0x0607, B:382:0x05ea, B:393:0x0618, B:395:0x061c, B:397:0x0622, B:399:0x0630, B:401:0x0633, B:403:0x063b, B:405:0x0641, B:406:0x0646, B:408:0x064a, B:410:0x0654, B:412:0x065f, B:413:0x0660, B:416:0x0670, B:418:0x0676, B:428:0x0691, B:431:0x0699, B:440:0x06b8, B:442:0x06c3, B:443:0x06c6, B:445:0x06ca, B:447:0x06d0, B:448:0x06da, B:449:0x06e0, B:453:0x06f1, B:459:0x0710, B:456:0x06fe, B:458:0x0702, B:462:0x0726, B:435:0x06a2, B:437:0x06b0, B:439:0x06b5, B:438:0x06b3, B:427:0x0689, B:464:0x0728, B:474:0x0755, B:479:0x075f, B:481:0x0763, B:485:0x0769, B:486:0x076a, B:488:0x0780), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:445:0x06ca A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x067f, TRY_ENTER, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0783, B:334:0x052c, B:336:0x0532, B:467:0x0739, B:477:0x0759, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0599, B:363:0x05a2, B:365:0x05a8, B:367:0x05b5, B:369:0x05ba, B:368:0x05b8, B:372:0x05c2, B:374:0x05c6, B:375:0x05cb, B:377:0x05d4, B:379:0x05da, B:381:0x05e7, B:383:0x05ec, B:385:0x05f3, B:386:0x05f8, B:388:0x05fe, B:389:0x0603, B:391:0x0607, B:382:0x05ea, B:393:0x0618, B:395:0x061c, B:397:0x0622, B:399:0x0630, B:401:0x0633, B:403:0x063b, B:405:0x0641, B:406:0x0646, B:408:0x064a, B:410:0x0654, B:412:0x065f, B:413:0x0660, B:416:0x0670, B:418:0x0676, B:428:0x0691, B:431:0x0699, B:440:0x06b8, B:442:0x06c3, B:443:0x06c6, B:445:0x06ca, B:447:0x06d0, B:448:0x06da, B:449:0x06e0, B:453:0x06f1, B:459:0x0710, B:456:0x06fe, B:458:0x0702, B:462:0x0726, B:435:0x06a2, B:437:0x06b0, B:439:0x06b5, B:438:0x06b3, B:427:0x0689, B:464:0x0728, B:474:0x0755, B:479:0x075f, B:481:0x0763, B:485:0x0769, B:486:0x076a, B:488:0x0780), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:447:0x06d0 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x067f, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0783, B:334:0x052c, B:336:0x0532, B:467:0x0739, B:477:0x0759, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0599, B:363:0x05a2, B:365:0x05a8, B:367:0x05b5, B:369:0x05ba, B:368:0x05b8, B:372:0x05c2, B:374:0x05c6, B:375:0x05cb, B:377:0x05d4, B:379:0x05da, B:381:0x05e7, B:383:0x05ec, B:385:0x05f3, B:386:0x05f8, B:388:0x05fe, B:389:0x0603, B:391:0x0607, B:382:0x05ea, B:393:0x0618, B:395:0x061c, B:397:0x0622, B:399:0x0630, B:401:0x0633, B:403:0x063b, B:405:0x0641, B:406:0x0646, B:408:0x064a, B:410:0x0654, B:412:0x065f, B:413:0x0660, B:416:0x0670, B:418:0x0676, B:428:0x0691, B:431:0x0699, B:440:0x06b8, B:442:0x06c3, B:443:0x06c6, B:445:0x06ca, B:447:0x06d0, B:448:0x06da, B:449:0x06e0, B:453:0x06f1, B:459:0x0710, B:456:0x06fe, B:458:0x0702, B:462:0x0726, B:435:0x06a2, B:437:0x06b0, B:439:0x06b5, B:438:0x06b3, B:427:0x0689, B:464:0x0728, B:474:0x0755, B:479:0x075f, B:481:0x0763, B:485:0x0769, B:486:0x076a, B:488:0x0780), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:452:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:455:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:458:0x0702 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x0722, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0783, B:334:0x052c, B:336:0x0532, B:467:0x0739, B:477:0x0759, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0599, B:363:0x05a2, B:365:0x05a8, B:367:0x05b5, B:369:0x05ba, B:368:0x05b8, B:372:0x05c2, B:374:0x05c6, B:375:0x05cb, B:377:0x05d4, B:379:0x05da, B:381:0x05e7, B:383:0x05ec, B:385:0x05f3, B:386:0x05f8, B:388:0x05fe, B:389:0x0603, B:391:0x0607, B:382:0x05ea, B:393:0x0618, B:395:0x061c, B:397:0x0622, B:399:0x0630, B:401:0x0633, B:403:0x063b, B:405:0x0641, B:406:0x0646, B:408:0x064a, B:410:0x0654, B:412:0x065f, B:413:0x0660, B:416:0x0670, B:418:0x0676, B:428:0x0691, B:431:0x0699, B:440:0x06b8, B:442:0x06c3, B:443:0x06c6, B:445:0x06ca, B:447:0x06d0, B:448:0x06da, B:449:0x06e0, B:453:0x06f1, B:459:0x0710, B:456:0x06fe, B:458:0x0702, B:462:0x0726, B:435:0x06a2, B:437:0x06b0, B:439:0x06b5, B:438:0x06b3, B:427:0x0689, B:464:0x0728, B:474:0x0755, B:479:0x075f, B:481:0x0763, B:485:0x0769, B:486:0x076a, B:488:0x0780), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:494:0x078e  */
    /* JADX WARN: Code duplicated, block: B:496:0x0795  */
    /* JADX WARN: Code duplicated, block: B:500:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:503:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:505:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:508:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:509:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:542:0x04cd A[EDGE_INSN: B:542:0x04cd->B:562:? BREAK  A[LOOP:0: B:139:0x0251->B:303:0x04be], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:560:0x0726 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:579:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:584:0x0202 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:585:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:588:0x01fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00e4 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:72:0x0106 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0116 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x012b A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x013b A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0145  */
    /* JADX WARN: Code duplicated, block: B:83:0x0146  */
    /* JADX WARN: Code duplicated, block: B:88:0x0159 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TRY_ENTER, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x015d A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0167 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01a9 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [com.google.android.gms.internal.ads.zzuq, com.google.android.gms.internal.ads.zzv, java.lang.Throwable, java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r28v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v10 */
    /* JADX WARN: Type inference failed for: r28v11 */
    /* JADX WARN: Type inference failed for: r28v12 */
    /* JADX WARN: Type inference failed for: r28v13 */
    /* JADX WARN: Type inference failed for: r28v14 */
    /* JADX WARN: Type inference failed for: r28v15 */
    /* JADX WARN: Type inference failed for: r28v16 */
    /* JADX WARN: Type inference failed for: r28v17 */
    /* JADX WARN: Type inference failed for: r28v18 */
    /* JADX WARN: Type inference failed for: r28v19 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v20 */
    /* JADX WARN: Type inference failed for: r28v21 */
    /* JADX WARN: Type inference failed for: r28v22 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r28v6 */
    /* JADX WARN: Type inference failed for: r28v7 */
    /* JADX WARN: Type inference failed for: r28v8 */
    /* JADX WARN: Type inference failed for: r28v9 */
    /* JADX WARN: Type inference failed for: r2v10, types: [android.media.MediaFormat, com.google.android.gms.internal.ads.zzuq, com.google.android.gms.internal.ads.zzv, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v90 */
    /* JADX WARN: Type inference failed for: r35v0, types: [com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zzwf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: n */
    public void mo13339n(long j, long j2) throws Throwable {
        boolean z;
        ?? r5;
        boolean z2;
        boolean z3;
        ?? r2;
        zzvw zzvwVarMo13419U;
        int i;
        StackTraceElement[] stackTrace;
        zzme zzmeVar;
        zzjc zzjcVar;
        ?? r3;
        boolean z4;
        zzme zzmeVar2;
        int iM17140G;
        int i2;
        char c;
        zzv zzvVar;
        long j3;
        zzv zzvVar2;
        boolean z5;
        boolean z6;
        long j4;
        ?? r28;
        ?? r15;
        int i3;
        ?? r29;
        ?? r16;
        ?? r210;
        zzjc zzjcVar2;
        boolean z7;
        zzme zzmeVar3;
        long j5;
        int iMo13422X;
        long j6;
        int i4;
        ByteBuffer byteBuffer;
        long j7;
        boolean z8;
        boolean z9;
        zzdp zzdpVar;
        ?? r211;
        m75 m75Var;
        boolean z10;
        boolean z11;
        C2577t c2577t = this.f26266C0;
        boolean z12 = true;
        try {
            try {
                if (this.f26307r0) {
                    mo13437o0();
                    return;
                }
                ?? r6 = 2;
                int i5 = 2;
                ?? r7 = 2;
                r5 = 2;
                if (this.f26268E == null && !m17326M(2)) {
                    return;
                }
                m17327N();
                boolean z13 = this.f26294e0;
                char c2 = 0;
                char c3 = 0;
                zzme zzmeVar4 = this.f25715c;
                byte b = -5;
                int i6 = 4;
                zzjc zzjcVar3 = this.f26317x;
                ?? r12 = 0;
                try {
                    try {
                        try {
                            try {
                                try {
                                    if (z13) {
                                        try {
                                            try {
                                                Trace.beginSection("bypassRender");
                                                while (true) {
                                                    zzgvz.m16132f(this.f26307r0 ^ z12);
                                                    c75 c75Var = this.f26321z;
                                                    try {
                                                        if (c75Var.m1584i()) {
                                                            ByteBuffer byteBuffer2 = c75Var.f25707d;
                                                            zzme zzmeVar5 = zzmeVar4;
                                                            int i7 = this.f26292c0;
                                                            int iM1583h = c75Var.m1583h();
                                                            zzjc zzjcVar4 = zzjcVar3;
                                                            ?? r17 = r12;
                                                            long j8 = c75Var.f25708e;
                                                            boolean zM17324A0 = m17324A0(this.f25724l, c75Var.f2914h);
                                                            boolean zM17118b = c75Var.m17118b(i6);
                                                            zzv zzvVar3 = this.f26269F;
                                                            if (zzvVar3 == null) {
                                                                throw r17;
                                                            }
                                                            zzjcVar = zzjcVar4;
                                                            zzmeVar = zzmeVar5;
                                                            if (mo13435m0(j, j2, null, byteBuffer2, i7, 0, iM1583h, j8, zM17324A0, zM17118b, zzvVar3)) {
                                                                mo13442t0(c75Var.f2914h);
                                                                c75Var.mo1582c();
                                                                r3 = 0;
                                                            } else {
                                                                z12 = true;
                                                            }
                                                            z4 = false;
                                                            break;
                                                        }
                                                        zzmeVar = zzmeVar4;
                                                        zzjcVar = zzjcVar3;
                                                        r3 = r12;
                                                        if (this.f26306q0) {
                                                            z12 = true;
                                                            this.f26307r0 = true;
                                                            z4 = false;
                                                            break;
                                                        }
                                                        z12 = true;
                                                        zzjc zzjcVar5 = this.f26319y;
                                                        if (this.f26295f0) {
                                                            zzgvz.m16132f(c75Var.m1585j(zzjcVar5));
                                                            z4 = false;
                                                            this.f26295f0 = false;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        if (this.f26296g0) {
                                                            if (!c75Var.m1584i()) {
                                                                this.f26294e0 = z4;
                                                                m17330r0();
                                                                this.f26296g0 = z4;
                                                                m17327N();
                                                                if (!this.f26294e0) {
                                                                    break;
                                                                }
                                                                zzgvz.m16132f(!this.f26306q0);
                                                                zzmeVar2 = zzmeVar;
                                                                zzmeVar2.f25821a = r3;
                                                                zzmeVar2.f25822b = r3;
                                                                zzjcVar5.mo1582c();
                                                                while (true) {
                                                                    zzjcVar5.mo1582c();
                                                                    iM17140G = m17140G(zzmeVar2, zzjcVar5, z4 ? 1 : 0);
                                                                    if (iM17140G != -5) {
                                                                        zzjcVar = zzjcVar;
                                                                        i2 = 4;
                                                                        c = 0;
                                                                        mo13432j0(zzmeVar2);
                                                                        break;
                                                                    }
                                                                    if (iM17140G != -4) {
                                                                        if (mo17153r()) {
                                                                            m17337z0().m29917c(this.f26304o0);
                                                                        }
                                                                        i2 = 4;
                                                                    } else {
                                                                        i2 = 4;
                                                                        if (zzjcVar5.m17118b(4)) {
                                                                            this.f26306q0 = true;
                                                                            m17337z0().m29917c(this.f26304o0);
                                                                        } else {
                                                                            this.f26304o0 = Math.max(this.f26304o0, zzjcVar5.f25708e);
                                                                            if (mo17153r()) {
                                                                                zzjcVar = zzjcVar;
                                                                            } else {
                                                                                zzjcVar = zzjcVar;
                                                                                if (zzjcVar.m17118b(536870912)) {
                                                                                }
                                                                                if (this.f26308s0) {
                                                                                    zzvVar2 = this.f26268E;
                                                                                    if (zzvVar2 != null) {
                                                                                        throw r3;
                                                                                    }
                                                                                    this.f26269F = zzvVar2;
                                                                                    if (Objects.equals(zzvVar2.f26221o, "audio/opus")) {
                                                                                        byte[] bArr = (byte[]) this.f26269F.f26224r.get(z4 ? 1 : 0);
                                                                                        int i8 = (bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                                                                        zzt zztVarM17290a = this.f26269F.m17290a();
                                                                                        zztVarM17290a.m17239a(i8);
                                                                                        this.f26269F = zztVarM17290a.m17240b();
                                                                                    }
                                                                                    mo13433k0(this.f26269F, r3);
                                                                                    this.f26308s0 = z4;
                                                                                }
                                                                                zzjcVar5.m17122f();
                                                                                zzvVar = this.f26269F;
                                                                                if (zzvVar == null) {
                                                                                    c = 0;
                                                                                } else {
                                                                                    c = 0;
                                                                                }
                                                                                if (!c75Var.m1584i()) {
                                                                                    j3 = this.f25724l;
                                                                                    if (m17324A0(j3, c75Var.f2914h) == m17324A0(j3, zzjcVar5.f25708e)) {
                                                                                    }
                                                                                    this.f26295f0 = true;
                                                                                    break;
                                                                                }
                                                                                if (!c75Var.m1585j(zzjcVar5)) {
                                                                                    this.f26295f0 = true;
                                                                                    break;
                                                                                }
                                                                                zzjcVar = zzjcVar;
                                                                            }
                                                                            m17337z0().m29917c(this.f26304o0);
                                                                            if (this.f26308s0) {
                                                                                zzvVar2 = this.f26268E;
                                                                                if (zzvVar2 != null) {
                                                                                    throw r3;
                                                                                }
                                                                                this.f26269F = zzvVar2;
                                                                                if (Objects.equals(zzvVar2.f26221o, "audio/opus")) {
                                                                                    byte[] bArr2 = (byte[]) this.f26269F.f26224r.get(z4 ? 1 : 0);
                                                                                    int i9 = (bArr2[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                                                                    zzt zztVarM17290a2 = this.f26269F.m17290a();
                                                                                    zztVarM17290a2.m17239a(i9);
                                                                                    this.f26269F = zztVarM17290a2.m17240b();
                                                                                }
                                                                                mo13433k0(this.f26269F, r3);
                                                                                this.f26308s0 = z4;
                                                                            }
                                                                            zzjcVar5.m17122f();
                                                                            zzvVar = this.f26269F;
                                                                            if (zzvVar == null) {
                                                                                c = 0;
                                                                            } else {
                                                                                c = 0;
                                                                            }
                                                                            if (!c75Var.m1584i()) {
                                                                                j3 = this.f25724l;
                                                                                if (m17324A0(j3, c75Var.f2914h) == m17324A0(j3, zzjcVar5.f25708e)) {
                                                                                }
                                                                                this.f26295f0 = true;
                                                                                break;
                                                                            }
                                                                            if (!c75Var.m1585j(zzjcVar5)) {
                                                                                this.f26295f0 = true;
                                                                                break;
                                                                            }
                                                                            zzjcVar = zzjcVar;
                                                                        }
                                                                    }
                                                                    c = 0;
                                                                    break;
                                                                }
                                                                if (c75Var.m1584i()) {
                                                                    c75Var.m17122f();
                                                                }
                                                                if (!c75Var.m1584i()) {
                                                                    break;
                                                                    break;
                                                                }
                                                                continue;
                                                            } else {
                                                                zzmeVar2 = zzmeVar;
                                                                zzjcVar = zzjcVar;
                                                                i2 = 4;
                                                                c = 0;
                                                            }
                                                            r12 = r3;
                                                            zzmeVar4 = zzmeVar2;
                                                            c2 = c;
                                                            b = -5;
                                                            zzjcVar3 = zzjcVar;
                                                            i6 = i2;
                                                            c3 = 0;
                                                        } else {
                                                            zzgvz.m16132f(!this.f26306q0);
                                                            zzmeVar2 = zzmeVar;
                                                            zzmeVar2.f25821a = r3;
                                                            zzmeVar2.f25822b = r3;
                                                            zzjcVar5.mo1582c();
                                                            while (true) {
                                                                zzjcVar5.mo1582c();
                                                                iM17140G = m17140G(zzmeVar2, zzjcVar5, z4 ? 1 : 0);
                                                                if (iM17140G != -5) {
                                                                    zzjcVar = zzjcVar;
                                                                    i2 = 4;
                                                                    c = 0;
                                                                    mo13432j0(zzmeVar2);
                                                                    break;
                                                                }
                                                                if (iM17140G != -4) {
                                                                    if (mo17153r()) {
                                                                        m17337z0().m29917c(this.f26304o0);
                                                                    }
                                                                    i2 = 4;
                                                                } else {
                                                                    i2 = 4;
                                                                    if (zzjcVar5.m17118b(4)) {
                                                                        this.f26306q0 = true;
                                                                        m17337z0().m29917c(this.f26304o0);
                                                                    } else {
                                                                        this.f26304o0 = Math.max(this.f26304o0, zzjcVar5.f25708e);
                                                                        if (mo17153r()) {
                                                                            zzjcVar = zzjcVar;
                                                                            if (zzjcVar.m17118b(536870912)) {
                                                                            }
                                                                            if (this.f26308s0) {
                                                                                zzvVar2 = this.f26268E;
                                                                                if (zzvVar2 != null) {
                                                                                    throw r3;
                                                                                }
                                                                                this.f26269F = zzvVar2;
                                                                                if (Objects.equals(zzvVar2.f26221o, "audio/opus") && !this.f26269F.f26224r.isEmpty()) {
                                                                                    byte[] bArr3 = (byte[]) this.f26269F.f26224r.get(z4 ? 1 : 0);
                                                                                    int i10 = (bArr3[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr3[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                                                                    zzt zztVarM17290a3 = this.f26269F.m17290a();
                                                                                    zztVarM17290a3.m17239a(i10);
                                                                                    this.f26269F = zztVarM17290a3.m17240b();
                                                                                }
                                                                                mo13433k0(this.f26269F, r3);
                                                                                this.f26308s0 = z4;
                                                                            }
                                                                            zzjcVar5.m17122f();
                                                                            zzvVar = this.f26269F;
                                                                            if (zzvVar == null && Objects.equals(zzvVar.f26221o, "audio/opus")) {
                                                                                c = 0;
                                                                                if (zzjcVar5.m17118b(268435456)) {
                                                                                    zzjcVar5.f25705b = this.f26269F;
                                                                                    mo13439q0(zzjcVar5);
                                                                                }
                                                                                if (this.f25724l - zzjcVar5.f25708e <= 80000 ? true : z4 ? 1 : 0) {
                                                                                    this.f26265C.m17282a(zzjcVar5, this.f26269F.f26224r);
                                                                                }
                                                                            } else {
                                                                                c = 0;
                                                                            }
                                                                            if (!c75Var.m1584i()) {
                                                                                j3 = this.f25724l;
                                                                                if (m17324A0(j3, c75Var.f2914h) == m17324A0(j3, zzjcVar5.f25708e)) {
                                                                                }
                                                                                this.f26295f0 = true;
                                                                                break;
                                                                            }
                                                                            if (!c75Var.m1585j(zzjcVar5)) {
                                                                                this.f26295f0 = true;
                                                                                break;
                                                                            }
                                                                            zzjcVar = zzjcVar;
                                                                        } else {
                                                                            zzjcVar = zzjcVar;
                                                                        }
                                                                        m17337z0().m29917c(this.f26304o0);
                                                                        if (this.f26308s0) {
                                                                            zzvVar2 = this.f26268E;
                                                                            if (zzvVar2 != null) {
                                                                                throw r3;
                                                                            }
                                                                            this.f26269F = zzvVar2;
                                                                            if (Objects.equals(zzvVar2.f26221o, "audio/opus")) {
                                                                                byte[] bArr4 = (byte[]) this.f26269F.f26224r.get(z4 ? 1 : 0);
                                                                                int i11 = (bArr4[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr4[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                                                                zzt zztVarM17290a4 = this.f26269F.m17290a();
                                                                                zztVarM17290a4.m17239a(i11);
                                                                                this.f26269F = zztVarM17290a4.m17240b();
                                                                            }
                                                                            mo13433k0(this.f26269F, r3);
                                                                            this.f26308s0 = z4;
                                                                        }
                                                                        zzjcVar5.m17122f();
                                                                        zzvVar = this.f26269F;
                                                                        if (zzvVar == null) {
                                                                            c = 0;
                                                                        } else {
                                                                            c = 0;
                                                                        }
                                                                        if (!c75Var.m1584i()) {
                                                                            j3 = this.f25724l;
                                                                            if (m17324A0(j3, c75Var.f2914h) == m17324A0(j3, zzjcVar5.f25708e)) {
                                                                            }
                                                                            this.f26295f0 = true;
                                                                            break;
                                                                        }
                                                                        if (!c75Var.m1585j(zzjcVar5)) {
                                                                            this.f26295f0 = true;
                                                                            break;
                                                                        }
                                                                        zzjcVar = zzjcVar;
                                                                    }
                                                                }
                                                                c = 0;
                                                                break;
                                                            }
                                                            if (c75Var.m1584i()) {
                                                                c75Var.m17122f();
                                                            }
                                                            if (!c75Var.m1584i() && !this.f26306q0 && !this.f26296g0) {
                                                                break;
                                                            }
                                                            r12 = r3;
                                                            zzmeVar4 = zzmeVar2;
                                                            c2 = c;
                                                            b = -5;
                                                            zzjcVar3 = zzjcVar;
                                                            i6 = i2;
                                                            c3 = 0;
                                                        }
                                                    } catch (IllegalStateException e) {
                                                        e = e;
                                                        z12 = true;
                                                        z13 = false;
                                                        z2 = z12;
                                                        r6 = z13;
                                                        z3 = e instanceof MediaCodec.CodecException;
                                                        if (!z3) {
                                                            stackTrace = e.getStackTrace();
                                                            if (stackTrace.length > 0) {
                                                            }
                                                            throw e;
                                                        }
                                                        mo13431i0(e);
                                                        if (z3) {
                                                            r2 = z2;
                                                            if (!((MediaCodec.CodecException) e).isRecoverable()) {
                                                                r2 = r6;
                                                            }
                                                        } else {
                                                            r2 = r6;
                                                        }
                                                        if (r2 != 0) {
                                                            m17328P();
                                                        }
                                                        zzvwVarMo13419U = mo13419U(e, this.f26283T);
                                                        if (zzvwVarMo13419U.f26243a == 1101) {
                                                            i = 4006;
                                                        } else {
                                                            i = 4003;
                                                        }
                                                        throw m17138F(zzvwVarMo13419U, this.f26268E, r2, i);
                                                    }
                                                }
                                                Trace.endSection();
                                            } catch (IllegalStateException e2) {
                                                e = e2;
                                            }
                                        } catch (MediaCodec.CryptoException e3) {
                                            e = e3;
                                            z13 = false;
                                            r5 = z13;
                                            throw m17138F(e, this.f26268E, r5, zzfq.m15578g(e.getErrorCode()));
                                        }
                                    } else {
                                        int i12 = 4;
                                        zzjc zzjcVar6 = zzjcVar3;
                                        ?? r4 = 0;
                                        boolean z14 = false;
                                        try {
                                            if (this.f26276M != null) {
                                                try {
                                                    zzdp zzdpVar2 = this.f25719g;
                                                    zzdpVar2.getClass();
                                                    long jZzb = zzdpVar2.zzb();
                                                    Trace.beginSection("drainAndFeed");
                                                    zzme zzmeVar6 = zzmeVar4;
                                                    while (true) {
                                                        zzvu zzvuVar = this.f26276M;
                                                        if (zzvuVar == null) {
                                                            throw r4;
                                                        }
                                                        long j9 = this.f26273J;
                                                        MediaCodec.BufferInfo bufferInfo = this.f26261A;
                                                        try {
                                                            try {
                                                                if (!(this.f26292c0 >= 0 ? z12 : z14)) {
                                                                    try {
                                                                        int iMo17307g = zzvuVar.mo17307g(bufferInfo);
                                                                        if (iMo17307g >= 0) {
                                                                            ?? r212 = r4;
                                                                            j4 = j9;
                                                                            z5 = z12;
                                                                            try {
                                                                                bufferInfo.presentationTimeUs -= this.f26322z0;
                                                                                if (!this.f26287X) {
                                                                                    if (bufferInfo.size == 0 && (bufferInfo.flags & i12) != 0) {
                                                                                        m17335x0();
                                                                                        r28 = r212;
                                                                                        zzjcVar6 = zzjcVar6;
                                                                                        zzmeVar6 = zzmeVar6;
                                                                                        r15 = r28;
                                                                                        i3 = -1;
                                                                                        break;
                                                                                    }
                                                                                    this.f26292c0 = iMo17307g;
                                                                                    ByteBuffer byteBufferMo17313w = zzvuVar.mo17313w(iMo17307g);
                                                                                    this.f26293d0 = byteBufferMo17313w;
                                                                                    if (byteBufferMo17313w != null) {
                                                                                        byteBufferMo17313w.position(bufferInfo.offset);
                                                                                        this.f26293d0.limit(bufferInfo.offset + bufferInfo.size);
                                                                                    }
                                                                                    zzv zzvVar4 = (zzv) this.f26312u0.f47131d.m15527d(bufferInfo.presentationTimeUs);
                                                                                    if (zzvVar4 == null && this.f26316w0 && this.f26278O != null) {
                                                                                        zzvVar4 = (zzv) this.f26312u0.f47131d.m15526c();
                                                                                    }
                                                                                    if (zzvVar4 != null) {
                                                                                        this.f26269F = zzvVar4;
                                                                                    } else {
                                                                                        r211 = r212;
                                                                                        if (this.f26279P) {
                                                                                            r211 = r212;
                                                                                            if (this.f26269F != null) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    zzv zzvVar5 = this.f26269F;
                                                                                    if (zzvVar5 == null) {
                                                                                        throw r212;
                                                                                    }
                                                                                    mo13433k0(zzvVar5, this.f26278O);
                                                                                    this.f26279P = z14;
                                                                                    this.f26316w0 = z14;
                                                                                    r211 = r212;
                                                                                } else {
                                                                                    this.f26287X = z14;
                                                                                    zzvuVar.mo17308h(iMo17307g);
                                                                                    r29 = r212;
                                                                                    r16 = r29;
                                                                                    i3 = -1;
                                                                                    r15 = r16;
                                                                                    if (j4 != -9223372036854775807L) {
                                                                                        zzdpVar = this.f25719g;
                                                                                        zzdpVar.getClass();
                                                                                        if (zzdpVar.zzb() - jZzb < j4) {
                                                                                            z9 = true;
                                                                                        } else {
                                                                                            z9 = false;
                                                                                        }
                                                                                    } else {
                                                                                        z9 = true;
                                                                                    }
                                                                                    if (!z9) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    r4 = r15;
                                                                                    zzmeVar6 = zzmeVar6;
                                                                                    zzjcVar6 = zzjcVar6;
                                                                                    z12 = true;
                                                                                    z14 = false;
                                                                                    i5 = 2;
                                                                                }
                                                                            } catch (IllegalStateException e4) {
                                                                                e = e4;
                                                                                z6 = z14;
                                                                                z2 = z5;
                                                                                r6 = z6;
                                                                                z3 = e instanceof MediaCodec.CodecException;
                                                                                if (!z3) {
                                                                                    stackTrace = e.getStackTrace();
                                                                                    if (stackTrace.length > 0) {
                                                                                    }
                                                                                    throw e;
                                                                                }
                                                                                mo13431i0(e);
                                                                                if (z3) {
                                                                                    r2 = z2;
                                                                                    if (!((MediaCodec.CodecException) e).isRecoverable()) {
                                                                                        r2 = r6;
                                                                                    }
                                                                                } else {
                                                                                    r2 = r6;
                                                                                }
                                                                                if (r2 != 0) {
                                                                                    m17328P();
                                                                                }
                                                                                zzvwVarMo13419U = mo13419U(e, this.f26283T);
                                                                                if (zzvwVarMo13419U.f26243a == 1101) {
                                                                                    i = 4006;
                                                                                } else {
                                                                                    i = 4003;
                                                                                }
                                                                                throw m17138F(zzvwVarMo13419U, this.f26268E, r2, i);
                                                                            }
                                                                        } else {
                                                                            if (iMo17307g != -2) {
                                                                                ?? r213 = r4;
                                                                                j4 = j9;
                                                                                if (this.f26288Y && (this.f26306q0 || this.f26299j0 == i5)) {
                                                                                    m17335x0();
                                                                                }
                                                                                long j10 = this.f26289Z;
                                                                                r28 = r213;
                                                                                if (j10 != -9223372036854775807L) {
                                                                                    long j11 = j10 + 100;
                                                                                    zzdp zzdpVar3 = this.f25719g;
                                                                                    zzdpVar3.getClass();
                                                                                    r28 = r213;
                                                                                    if (j11 < zzdpVar3.zza()) {
                                                                                        m17335x0();
                                                                                        r28 = r213;
                                                                                    }
                                                                                }
                                                                                zzjcVar6 = zzjcVar6;
                                                                                zzmeVar6 = zzmeVar6;
                                                                                r15 = r28;
                                                                                i3 = -1;
                                                                                break;
                                                                            }
                                                                            this.f26303n0 = z12;
                                                                            zzvu zzvuVar2 = this.f26276M;
                                                                            if (zzvuVar2 == null) {
                                                                                throw r4;
                                                                            }
                                                                            MediaFormat mediaFormatMo17297B1 = zzvuVar2.mo17297B1();
                                                                            if (this.f26284U != 0 && mediaFormatMo17297B1.getInteger("width") == 32 && mediaFormatMo17297B1.getInteger("height") == 32) {
                                                                                this.f26287X = z12;
                                                                                r16 = r4;
                                                                                j4 = j9;
                                                                            } else {
                                                                                if (Build.VERSION.SDK_INT < 29 || c2577t.isEmpty()) {
                                                                                    r210 = r4;
                                                                                    j4 = j9;
                                                                                } else {
                                                                                    zzjg zzjgVar = zzjg.f25733b;
                                                                                    zzjf zzjfVar = new zzjf();
                                                                                    Iterator it = c2577t.iterator();
                                                                                    while (true) {
                                                                                        zq4 zq4Var = (zq4) it;
                                                                                        if (!zq4Var.hasNext()) {
                                                                                            break;
                                                                                        }
                                                                                        String str = (String) zq4Var.next();
                                                                                        if (mediaFormatMo17297B1.containsKey(str)) {
                                                                                            ?? r214 = r4;
                                                                                            int valueTypeForKey = mediaFormatMo17297B1.getValueTypeForKey(str);
                                                                                            if (valueTypeForKey == z12) {
                                                                                                zzjfVar.m17155a(mediaFormatMo17297B1.getInteger(str), str);
                                                                                            } else if (valueTypeForKey != i5) {
                                                                                                if (valueTypeForKey == 3) {
                                                                                                    zzjfVar.m17157c(str, mediaFormatMo17297B1.getFloat(str));
                                                                                                } else if (valueTypeForKey == i12) {
                                                                                                    zzjfVar.m17158d(str, mediaFormatMo17297B1.getString(str));
                                                                                                } else if (valueTypeForKey == 5) {
                                                                                                    zzjfVar.m17159e(str, mediaFormatMo17297B1.getByteBuffer(str));
                                                                                                }
                                                                                                r4 = r214;
                                                                                            } else {
                                                                                                zzjfVar.m17156b(mediaFormatMo17297B1.getLong(str), str);
                                                                                            }
                                                                                            j9 = j9;
                                                                                            r4 = r214;
                                                                                        }
                                                                                    }
                                                                                    ?? r215 = r4;
                                                                                    j4 = j9;
                                                                                    zzjg zzjgVar2 = new zzjg(zzjfVar.f25732a);
                                                                                    r210 = r215;
                                                                                    if (!zzjgVar2.equals(this.f26264B0)) {
                                                                                        this.f26264B0 = zzjgVar2;
                                                                                        mo13436n0(zzjgVar2);
                                                                                        r210 = r215;
                                                                                    }
                                                                                }
                                                                                this.f26278O = mediaFormatMo17297B1;
                                                                                this.f26279P = z12;
                                                                                r29 = r210;
                                                                                r16 = r29;
                                                                            }
                                                                            i3 = -1;
                                                                            r15 = r16;
                                                                            if (j4 != -9223372036854775807L) {
                                                                                zzdpVar = this.f25719g;
                                                                                zzdpVar.getClass();
                                                                                if (zzdpVar.zzb() - jZzb < j4) {
                                                                                    z9 = true;
                                                                                } else {
                                                                                    z9 = false;
                                                                                }
                                                                            } else {
                                                                                z9 = true;
                                                                            }
                                                                            if (!z9) {
                                                                                break;
                                                                            }
                                                                            r4 = r15;
                                                                            zzmeVar6 = zzmeVar6;
                                                                            zzjcVar6 = zzjcVar6;
                                                                            z12 = true;
                                                                            z14 = false;
                                                                            i5 = 2;
                                                                        }
                                                                    } catch (IllegalStateException e5) {
                                                                        e = e5;
                                                                        z5 = z12;
                                                                    }
                                                                    z3 = e instanceof MediaCodec.CodecException;
                                                                    if (!z3) {
                                                                        stackTrace = e.getStackTrace();
                                                                        if (stackTrace.length > 0 || !stackTrace[r6].getClassName().equals("android.media.MediaCodec")) {
                                                                            throw e;
                                                                        }
                                                                    }
                                                                    mo13431i0(e);
                                                                    if (z3) {
                                                                        r2 = z2;
                                                                        if (!((MediaCodec.CodecException) e).isRecoverable()) {
                                                                            r2 = r6;
                                                                        }
                                                                    } else {
                                                                        r2 = r6;
                                                                    }
                                                                    if (r2 != 0) {
                                                                        m17328P();
                                                                    }
                                                                    zzvwVarMo13419U = mo13419U(e, this.f26283T);
                                                                    if (zzvwVarMo13419U.f26243a == 1101) {
                                                                        i = 4006;
                                                                    } else {
                                                                        i = 4003;
                                                                    }
                                                                    throw m17138F(zzvwVarMo13419U, this.f26268E, r2, i);
                                                                }
                                                                r211 = r4;
                                                                z5 = z12;
                                                                j4 = j9;
                                                                if ((m75Var.f47133f & 1) != 0 ? z5 : z14) {
                                                                    long j12 = m75Var.f47132e;
                                                                    if (j12 == -9223372036854775807L || bufferInfo.presentationTimeUs - m75Var.f47130c < j12) {
                                                                        z10 = false;
                                                                    } else {
                                                                        z10 = z5;
                                                                    }
                                                                } else {
                                                                    z10 = false;
                                                                }
                                                                if (this.f26320y0 || bufferInfo.presentationTimeUs < this.f25724l || z10) {
                                                                    z11 = z5;
                                                                    z14 = false;
                                                                } else {
                                                                    z14 = false;
                                                                    z11 = false;
                                                                }
                                                                long j13 = m75Var.f47135h;
                                                                boolean z15 = (j13 == -9223372036854775807L || j13 > bufferInfo.presentationTimeUs || z10) ? false : z5;
                                                                ByteBuffer byteBuffer3 = this.f26293d0;
                                                                int i13 = this.f26292c0;
                                                                int i14 = bufferInfo.flags;
                                                                long j14 = bufferInfo.presentationTimeUs;
                                                                zzv zzvVar6 = this.f26269F;
                                                                if (zzvVar6 == null) {
                                                                    throw r211;
                                                                }
                                                                zzmeVar6 = zzmeVar6;
                                                                zzjcVar6 = zzjcVar6;
                                                                boolean z16 = z15;
                                                                if (!mo13435m0(j, j2, zzvuVar, byteBuffer3, i13, i14, 1, j14, z11, z16, zzvVar6)) {
                                                                    i3 = -1;
                                                                    i12 = 4;
                                                                    r15 = 0;
                                                                    break;
                                                                }
                                                                mo13442t0(bufferInfo.presentationTimeUs);
                                                                i12 = 4;
                                                                boolean z17 = (bufferInfo.flags & 4) != 0;
                                                                if (!z17 && this.f26302m0 && z16) {
                                                                    zzdp zzdpVar4 = this.f25719g;
                                                                    zzdpVar4.getClass();
                                                                    this.f26289Z = zzdpVar4.zza();
                                                                }
                                                                i3 = -1;
                                                                this.f26292c0 = -1;
                                                                r15 = 0;
                                                                r15 = 0;
                                                                this.f26293d0 = null;
                                                                if (z17) {
                                                                    m17335x0();
                                                                    break;
                                                                }
                                                                if (j4 != -9223372036854775807L) {
                                                                    zzdpVar = this.f25719g;
                                                                    zzdpVar.getClass();
                                                                    if (zzdpVar.zzb() - jZzb < j4) {
                                                                        z9 = true;
                                                                    } else {
                                                                        z9 = false;
                                                                    }
                                                                } else {
                                                                    z9 = true;
                                                                }
                                                                if (!z9) {
                                                                    break;
                                                                    break;
                                                                }
                                                                r4 = r15;
                                                                zzmeVar6 = zzmeVar6;
                                                                zzjcVar6 = zzjcVar6;
                                                                z12 = true;
                                                                z14 = false;
                                                                i5 = 2;
                                                            } catch (IllegalStateException e6) {
                                                                e = e6;
                                                                z = z5;
                                                                r6 = 0;
                                                                z2 = z;
                                                                z3 = e instanceof MediaCodec.CodecException;
                                                                if (!z3) {
                                                                    stackTrace = e.getStackTrace();
                                                                    if (stackTrace.length > 0) {
                                                                    }
                                                                    throw e;
                                                                }
                                                                mo13431i0(e);
                                                                if (z3) {
                                                                    r2 = z2;
                                                                    if (!((MediaCodec.CodecException) e).isRecoverable()) {
                                                                        r2 = r6;
                                                                    }
                                                                } else {
                                                                    r2 = r6;
                                                                }
                                                                if (r2 != 0) {
                                                                    m17328P();
                                                                }
                                                                zzvwVarMo13419U = mo13419U(e, this.f26283T);
                                                                if (zzvwVarMo13419U.f26243a == 1101) {
                                                                    i = 4006;
                                                                } else {
                                                                    i = 4003;
                                                                }
                                                                throw m17138F(zzvwVarMo13419U, this.f26268E, r2, i);
                                                            }
                                                            m75Var = this.f26312u0;
                                                        } catch (IllegalStateException e7) {
                                                            e = e7;
                                                            r7 = 0;
                                                            z2 = true;
                                                            r6 = r7;
                                                        }
                                                        z2 = true;
                                                        r6 = r7;
                                                        z3 = e instanceof MediaCodec.CodecException;
                                                        if (!z3) {
                                                            stackTrace = e.getStackTrace();
                                                            if (stackTrace.length > 0) {
                                                            }
                                                            throw e;
                                                        }
                                                        mo13431i0(e);
                                                        if (z3) {
                                                            r2 = z2;
                                                            if (!((MediaCodec.CodecException) e).isRecoverable()) {
                                                                r2 = r6;
                                                            }
                                                        } else {
                                                            r2 = r6;
                                                        }
                                                        if (r2 != 0) {
                                                            m17328P();
                                                        }
                                                        zzvwVarMo13419U = mo13419U(e, this.f26283T);
                                                        if (zzvwVarMo13419U.f26243a == 1101) {
                                                            i = 4006;
                                                        } else {
                                                            i = 4003;
                                                        }
                                                        throw m17138F(zzvwVarMo13419U, this.f26268E, r2, i);
                                                    }
                                                    while (true) {
                                                        m75 m75VarM17337z0 = m17337z0();
                                                        zzzm zzzmVarMo17154v = mo17154v();
                                                        if (zzzmVarMo17154v == null) {
                                                            throw r15;
                                                        }
                                                        m75VarM17337z0.m29915a(zzzmVarMo17154v.mo1157B1());
                                                        zzvu zzvuVar3 = this.f26276M;
                                                        if (zzvuVar3 != null && this.f26299j0 != 2 && !this.f26306q0) {
                                                            if (this.f26291b0 < 0) {
                                                                int iMo17300K = zzvuVar3.mo17300K();
                                                                this.f26291b0 = iMo17300K;
                                                                if (iMo17300K >= 0) {
                                                                    zzjcVar2 = zzjcVar6;
                                                                    zzjcVar2.f25707d = zzvuVar3.mo17303c(iMo17300K);
                                                                    zzjcVar2.mo1582c();
                                                                }
                                                            } else {
                                                                zzjcVar2 = zzjcVar6;
                                                            }
                                                            z = true;
                                                            z2 = true;
                                                            if (this.f26299j0 != 1) {
                                                                if (this.f26286W) {
                                                                    z7 = false;
                                                                    this.f26286W = false;
                                                                    ByteBuffer byteBuffer4 = zzjcVar2.f25707d;
                                                                    if (byteBuffer4 == null) {
                                                                        throw r15;
                                                                    }
                                                                    byteBuffer4.put(f26260D0);
                                                                    zzvuVar3.mo17301a(0L, this.f26291b0, 38, 0);
                                                                    this.f26291b0 = i3;
                                                                    zzjcVar2.f25707d = r15;
                                                                    this.f26301l0 = true;
                                                                    zzmeVar3 = zzmeVar6;
                                                                } else {
                                                                    z7 = false;
                                                                    z7 = false;
                                                                    z7 = false;
                                                                    r6 = 0;
                                                                    z6 = false;
                                                                    if (this.f26298i0 == 1) {
                                                                        int i15 = 0;
                                                                        while (true) {
                                                                            zzv zzvVar7 = this.f26277N;
                                                                            if (zzvVar7 == null) {
                                                                                throw r15;
                                                                            }
                                                                            if (i15 >= zzvVar7.f26224r.size()) {
                                                                                this.f26298i0 = 2;
                                                                                break;
                                                                            }
                                                                            byte[] bArr5 = (byte[]) this.f26277N.f26224r.get(i15);
                                                                            ByteBuffer byteBuffer5 = zzjcVar2.f25707d;
                                                                            if (byteBuffer5 == null) {
                                                                                throw r15;
                                                                            }
                                                                            byteBuffer5.put(bArr5);
                                                                            i15++;
                                                                        }
                                                                    }
                                                                    ByteBuffer byteBuffer6 = zzjcVar2.f25707d;
                                                                    if (byteBuffer6 == null) {
                                                                        throw r15;
                                                                    }
                                                                    int iPosition = byteBuffer6.position();
                                                                    zzmeVar3 = zzmeVar6;
                                                                    zzmeVar3.f25821a = r15;
                                                                    zzmeVar3.f25822b = r15;
                                                                    try {
                                                                        zzvuVar3.mo17306f(new fl4((Object) this, 26, zzmeVar3));
                                                                        int i16 = this.f26267D.get();
                                                                        if (i16 == -3) {
                                                                            if (!mo17153r()) {
                                                                                break;
                                                                            }
                                                                            m17337z0().m29917c((m17337z0().f47133f & 1) != 0 ? this.f26305p0 : this.f26304o0);
                                                                            break;
                                                                        }
                                                                        if (i16 == -5) {
                                                                            if (this.f26298i0 == 2) {
                                                                                zzjcVar2.mo1582c();
                                                                                this.f26298i0 = 1;
                                                                            }
                                                                            mo13432j0(zzmeVar3);
                                                                        } else {
                                                                            if (zzjcVar2.m17118b(i12)) {
                                                                                m17337z0().m29917c((m17337z0().f47133f & 1) != 0 ? this.f26305p0 : this.f26304o0);
                                                                                if (this.f26298i0 == 2) {
                                                                                    zzjcVar2.mo1582c();
                                                                                    this.f26298i0 = 1;
                                                                                }
                                                                                this.f26306q0 = true;
                                                                                if (!this.f26301l0) {
                                                                                    m17335x0();
                                                                                    break;
                                                                                } else {
                                                                                    if (!this.f26288Y) {
                                                                                        this.f26302m0 = true;
                                                                                        zzvuVar3.mo17301a(0L, this.f26291b0, 0, 4);
                                                                                        this.f26291b0 = i3;
                                                                                        zzjcVar2.f25707d = r15;
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                }
                                                                            }
                                                                            if (this.f26301l0 || zzjcVar2.m17117a()) {
                                                                                long j15 = zzjcVar2.f25708e;
                                                                                if (!mo13423Y(zzjcVar2)) {
                                                                                    boolean zM17121e = zzjcVar2.m17121e();
                                                                                    if (zM17121e) {
                                                                                        zzjcVar2.f25706c.m17119a(iPosition);
                                                                                    }
                                                                                    if (this.f26308s0) {
                                                                                        m75 m75VarM17337z1 = m17337z0();
                                                                                        zzfm zzfmVar = m75VarM17337z1.f47131d;
                                                                                        zzv zzvVar8 = this.f26268E;
                                                                                        if (zzvVar8 == null) {
                                                                                            throw r15;
                                                                                        }
                                                                                        zzfmVar.m15524a(j15, zzvVar8);
                                                                                        m75VarM17337z1.m29916b();
                                                                                        this.f26308s0 = false;
                                                                                    }
                                                                                    this.f26304o0 = Math.max(this.f26304o0, j15);
                                                                                    long jM17137E = m17137E();
                                                                                    try {
                                                                                        if (jM17137E != -9223372036854775807L) {
                                                                                            try {
                                                                                                z5 = true;
                                                                                                if (j15 - m17337z0().f47130c < jM17137E) {
                                                                                                }
                                                                                                if (!mo17153r() || zzjcVar2.m17118b(536870912)) {
                                                                                                    m75 m75VarM17337z2 = m17337z0();
                                                                                                    if ((m17337z0().f47133f & 1) != 0) {
                                                                                                        j5 = this.f26305p0;
                                                                                                    } else {
                                                                                                        j5 = this.f26304o0;
                                                                                                    }
                                                                                                    m75VarM17337z2.m29917c(j5);
                                                                                                }
                                                                                                zzjcVar2.m17122f();
                                                                                                if (zzjcVar2.m17118b(268435456)) {
                                                                                                    mo13439q0(zzjcVar2);
                                                                                                }
                                                                                                if (this.f26320y0) {
                                                                                                    j7 = this.f26304o0;
                                                                                                    if (j15 <= j7) {
                                                                                                        this.f26322z0 = (j7 - j15) + 1 + this.f26322z0;
                                                                                                    }
                                                                                                    this.f26304o0 = j15;
                                                                                                    this.f26305p0 = j15;
                                                                                                    this.f26320y0 = false;
                                                                                                }
                                                                                                mo13421W(zzjcVar2);
                                                                                                iMo13422X = mo13422X(zzjcVar2);
                                                                                                j6 = j15 + this.f26322z0;
                                                                                                i4 = this.f26291b0;
                                                                                                if (zM17121e) {
                                                                                                    zzvuVar3.mo17312l(i4, zzjcVar2.f25706c, j6, iMo13422X);
                                                                                                } else {
                                                                                                    byteBuffer = zzjcVar2.f25707d;
                                                                                                    if (byteBuffer != null) {
                                                                                                        throw r15;
                                                                                                    }
                                                                                                    zzvuVar3.mo17301a(j6, i4, byteBuffer.limit(), iMo13422X);
                                                                                                }
                                                                                                i3 = -1;
                                                                                                this.f26291b0 = -1;
                                                                                                zzjcVar2.f25707d = r15;
                                                                                                boolean z18 = z5;
                                                                                                this.f26301l0 = z18;
                                                                                                this.f26298i0 = 0;
                                                                                                this.f26310t0.f25737c += z18 ? 1 : 0;
                                                                                            } catch (IllegalStateException e8) {
                                                                                                e = e8;
                                                                                            }
                                                                                        } else {
                                                                                            z5 = true;
                                                                                        }
                                                                                        this.f26305p0 = Math.max(this.f26305p0, j15);
                                                                                        if (!mo17153r()) {
                                                                                        }
                                                                                        m75 m75VarM17337z3 = m17337z0();
                                                                                        if ((m17337z0().f47133f & 1) != 0) {
                                                                                            j5 = this.f26305p0;
                                                                                        } else {
                                                                                            j5 = this.f26304o0;
                                                                                        }
                                                                                        m75VarM17337z3.m29917c(j5);
                                                                                        zzjcVar2.m17122f();
                                                                                        if (zzjcVar2.m17118b(268435456)) {
                                                                                            mo13439q0(zzjcVar2);
                                                                                        }
                                                                                        if (this.f26320y0) {
                                                                                            j7 = this.f26304o0;
                                                                                            if (j15 <= j7) {
                                                                                                this.f26322z0 = (j7 - j15) + 1 + this.f26322z0;
                                                                                            }
                                                                                            this.f26304o0 = j15;
                                                                                            this.f26305p0 = j15;
                                                                                            this.f26320y0 = false;
                                                                                        }
                                                                                        mo13421W(zzjcVar2);
                                                                                        iMo13422X = mo13422X(zzjcVar2);
                                                                                        j6 = j15 + this.f26322z0;
                                                                                        i4 = this.f26291b0;
                                                                                        if (zM17121e) {
                                                                                            zzvuVar3.mo17312l(i4, zzjcVar2.f25706c, j6, iMo13422X);
                                                                                        } else {
                                                                                            byteBuffer = zzjcVar2.f25707d;
                                                                                            if (byteBuffer != null) {
                                                                                                throw r15;
                                                                                            }
                                                                                            zzvuVar3.mo17301a(j6, i4, byteBuffer.limit(), iMo13422X);
                                                                                        }
                                                                                        i3 = -1;
                                                                                        this.f26291b0 = -1;
                                                                                        zzjcVar2.f25707d = r15;
                                                                                        boolean z19 = z5;
                                                                                        this.f26301l0 = z19;
                                                                                        this.f26298i0 = 0;
                                                                                        this.f26310t0.f25737c += z19 ? 1 : 0;
                                                                                    } catch (IllegalStateException e9) {
                                                                                        e = e9;
                                                                                        z2 = z5;
                                                                                        r6 = z6;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                zzjcVar2.mo1582c();
                                                                                this.f26310t0.f25738d++;
                                                                                if (this.f26298i0 == 2) {
                                                                                    this.f26298i0 = 1;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (zzjb e10) {
                                                                        mo13431i0(e10);
                                                                        m17326M(0);
                                                                        m17325L();
                                                                    }
                                                                }
                                                                if (j4 != -9223372036854775807L) {
                                                                    zzdp zzdpVar5 = this.f25719g;
                                                                    zzdpVar5.getClass();
                                                                    z8 = zzdpVar5.zzb() - jZzb < j4 ? true : z7;
                                                                }
                                                                if (!z8) {
                                                                    break;
                                                                }
                                                                zzmeVar6 = zzmeVar3;
                                                                zzjcVar6 = zzjcVar2;
                                                                i12 = 4;
                                                            } else {
                                                                try {
                                                                    if (!this.f26288Y) {
                                                                        this.f26302m0 = true;
                                                                        zzvuVar3.mo17301a(0L, this.f26291b0, 0, 4);
                                                                        this.f26291b0 = i3;
                                                                        zzjcVar2.f25707d = r15;
                                                                    }
                                                                    this.f26299j0 = 2;
                                                                } catch (IllegalStateException e11) {
                                                                    e = e11;
                                                                    r6 = 0;
                                                                    z2 = z;
                                                                    z3 = e instanceof MediaCodec.CodecException;
                                                                    if (!z3) {
                                                                        stackTrace = e.getStackTrace();
                                                                        if (stackTrace.length > 0) {
                                                                        }
                                                                        throw e;
                                                                    }
                                                                    mo13431i0(e);
                                                                    if (z3) {
                                                                        r2 = z2;
                                                                        if (!((MediaCodec.CodecException) e).isRecoverable()) {
                                                                            r2 = r6;
                                                                        }
                                                                    } else {
                                                                        r2 = r6;
                                                                    }
                                                                    if (r2 != 0) {
                                                                        m17328P();
                                                                    }
                                                                    zzvwVarMo13419U = mo13419U(e, this.f26283T);
                                                                    if (zzvwVarMo13419U.f26243a == 1101) {
                                                                        i = 4006;
                                                                    } else {
                                                                        i = 4003;
                                                                    }
                                                                    throw m17138F(zzvwVarMo13419U, this.f26268E, r2, i);
                                                                }
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    Trace.endSection();
                                                } catch (IllegalStateException e12) {
                                                    e = e12;
                                                    r7 = z14;
                                                }
                                            } else {
                                                zzji zzjiVar = this.f26310t0;
                                                int i17 = zzjiVar.f25738d;
                                                zzzm zzzmVar = this.f25721i;
                                                zzzmVar.getClass();
                                                zzjiVar.f25738d = i17 + zzzmVar.mo1159b(j - this.f25723k);
                                                m17326M(1);
                                            }
                                        } catch (IllegalStateException e13) {
                                            e = e13;
                                        }
                                    }
                                    this.f26310t0.m17160a();
                                } catch (MediaCodec.CryptoException e14) {
                                    e = e14;
                                    throw m17138F(e, this.f26268E, r5, zzfq.m15578g(e.getErrorCode()));
                                }
                            } catch (IllegalStateException e15) {
                                e = e15;
                            }
                        } catch (IllegalStateException e16) {
                            e = e16;
                        }
                    } catch (IllegalStateException e17) {
                        e = e17;
                        z = true;
                    }
                } catch (MediaCodec.CryptoException e18) {
                    e = e18;
                }
            } catch (MediaCodec.CryptoException e19) {
                e = e19;
                r5 = 0;
            }
        } catch (IllegalStateException e20) {
            e = e20;
            z = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: w */
    public void mo13340w(long j, boolean z, boolean z2) throws Throwable {
        ArrayDeque arrayDeque = this.f26263B;
        if (!arrayDeque.isEmpty()) {
            this.f26312u0 = (m75) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.f26306q0 = false;
            this.f26307r0 = false;
            if (this.f26294e0) {
                m17330r0();
            } else if (m17331s0()) {
                m17327N();
            }
            if (this.f26312u0.f47131d.m15525b() > 0) {
                this.f26308s0 = true;
            }
            zzfm zzfmVar = this.f26312u0.f47131d;
            synchronized (zzfmVar) {
                zzfmVar.f23202c = 0;
                zzfmVar.f23203d = 0;
                Arrays.fill(zzfmVar.f23201b, (Object) null);
            }
            this.f26312u0.f47134g = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: z */
    public void mo13341z() {
        this.f26268E = null;
        m17336y0(m75.f47127i);
        this.f26263B.clear();
        if (!this.f26294e0) {
            m17331s0();
        } else {
            this.f26294e0 = false;
            m17330r0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: A */
    public void mo13404A() {
        try {
            this.f26294e0 = false;
            m17330r0();
            m17328P();
        } finally {
            this.f26271H = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: I */
    public void mo13412I(boolean z, boolean z2) {
        this.f26310t0 = new zzji();
    }

    /* JADX INFO: renamed from: O */
    public boolean mo13415O(zzvy zzvyVar) {
        return true;
    }

    /* JADX INFO: renamed from: Q */
    public boolean mo13416Q() {
        int i = this.f26300k0;
        if (i == 3 || (this.f26285V && !this.f26303n0)) {
            return true;
        }
        if (i == 2) {
            try {
                zzuq zzuqVar = this.f26271H;
                zzuqVar.getClass();
                this.f26270G = zzuqVar;
                this.f26299j0 = 0;
                this.f26300k0 = 0;
            } catch (zzjr e) {
                zzeh.m15275d("Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: R */
    public boolean mo13417R() {
        return this.f26301l0;
    }

    /* JADX INFO: renamed from: S */
    public void mo13418S() {
        this.f26291b0 = -1;
        this.f26317x.f25707d = null;
        this.f26292c0 = -1;
        this.f26293d0 = null;
        this.f26304o0 = -9223372036854775807L;
        this.f26305p0 = -9223372036854775807L;
        m17337z0().f47135h = -9223372036854775807L;
        this.f26314v0 = -9223372036854775807L;
        this.f26290a0 = -9223372036854775807L;
        this.f26302m0 = false;
        this.f26289Z = -9223372036854775807L;
        this.f26301l0 = false;
        this.f26286W = false;
        this.f26287X = false;
        this.f26299j0 = 0;
        this.f26300k0 = 0;
        this.f26298i0 = this.f26297h0 ? 1 : 0;
        this.f26320y0 = false;
        this.f26322z0 = 0L;
    }

    /* JADX INFO: renamed from: U */
    public zzvw mo13419U(IllegalStateException illegalStateException, zzvy zzvyVar) {
        return new zzvw(illegalStateException, zzvyVar);
    }

    /* JADX INFO: renamed from: W */
    public void mo13421W(zzjc zzjcVar) {
    }

    /* JADX INFO: renamed from: X */
    public int mo13422X(zzjc zzjcVar) {
        return 0;
    }

    /* JADX INFO: renamed from: Y */
    public boolean mo13423Y(zzjc zzjcVar) {
        return false;
    }

    /* JADX INFO: renamed from: Z */
    public abstract int mo13424Z(zzwh zzwhVar, zzv zzvVar);

    /* JADX INFO: renamed from: a0 */
    public abstract ArrayList mo13425a0(zzwh zzwhVar, zzv zzvVar);

    /* JADX INFO: renamed from: c0 */
    public abstract zzvr mo13426c0(zzvy zzvyVar, zzv zzvVar, float f);

    /* JADX INFO: renamed from: d0 */
    public zzjj mo13427d0(zzvy zzvyVar, zzv zzvVar, zzv zzvVar2, boolean z) {
        throw null;
    }

    /* JADX INFO: renamed from: f0 */
    public float mo13428f0(float f, zzv zzvVar, zzv[] zzvVarArr) {
        throw null;
    }

    /* JADX INFO: renamed from: g0 */
    public void mo13429g0(String str, long j, long j2) {
        throw null;
    }

    /* JADX INFO: renamed from: h0 */
    public void mo13430h0(String str) {
        throw null;
    }

    /* JADX INFO: renamed from: i0 */
    public void mo13431i0(Exception exc) {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x0079  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ce  */
    /* JADX INFO: renamed from: j0 */
    public zzjj mo13432j0(zzme zzmeVar) throws Throwable {
        int i;
        Pair pairM15063c;
        String str;
        boolean z = true;
        this.f26308s0 = true;
        zzv zzvVar = zzmeVar.f25822b;
        zzvVar.getClass();
        String str2 = zzvVar.f26221o;
        if (str2 == null) {
            throw m17138F(new IllegalArgumentException("Sample MIME type is null."), zzvVar, false, 4005);
        }
        if (str2.equals("video/av01") || str2.equals("video/x-vnd.on2.vp9") || str2.equals("audio/eac3") || str2.equals("audio/eac3-joc")) {
            if (!zzvVar.f26224r.isEmpty()) {
                zzt zztVar = new zzt(zzvVar);
                zztVar.f26037q = null;
                zzvVar = new zzv(zztVar);
            }
        } else if (str2.equals("video/dolby-vision")) {
            byte[] bArr = zzdr.f20699a;
            if (str2.equals("video/dolby-vision") && (pairM15063c = zzdr.m15063c(zzvVar)) != null) {
                int iIntValue = ((Integer) pairM15063c.first).intValue();
                if (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) {
                    str = "video/hevc";
                } else if (iIntValue == 512) {
                    str = "video/avc";
                } else if (iIntValue != 1024) {
                    str = null;
                } else {
                    str = "video/av01";
                }
            } else {
                str = null;
            }
            if (Objects.equals(str, "video/av01")) {
                if (!zzvVar.f26224r.isEmpty()) {
                    zzt zztVar2 = new zzt(zzvVar);
                    zztVar2.f26037q = null;
                    zzvVar = new zzv(zztVar2);
                }
            }
        }
        zzv zzvVar2 = zzvVar;
        this.f26271H = zzmeVar.f25821a;
        this.f26268E = zzvVar2;
        if (this.f26294e0) {
            this.f26296g0 = true;
            return null;
        }
        zzvu zzvuVar = this.f26276M;
        if (zzvuVar == null) {
            this.f26281R = null;
            m17327N();
            return null;
        }
        zzvy zzvyVar = this.f26283T;
        zzvyVar.getClass();
        zzv zzvVar3 = this.f26277N;
        zzvVar3.getClass();
        zzuq zzuqVar = this.f26270G;
        zzuq zzuqVar2 = this.f26271H;
        if (zzuqVar != zzuqVar2) {
            if (this.f26301l0) {
                this.f26299j0 = 1;
                this.f26300k0 = 3;
            } else {
                m17328P();
                m17327N();
            }
            return new zzjj(zzvyVar.f26245a, zzvVar3, zzvVar2, 0, 128);
        }
        zzjj zzjjVarMo13427d0 = mo13427d0(zzvyVar, zzvVar3, zzvVar2, m17337z0().f47134g);
        int i2 = zzjjVarMo13427d0.f25750d;
        if (i2 != 0) {
            if (i2 == 1) {
                m17333v0(zzvVar2);
                this.f26277N = zzvVar2;
                if (zzuqVar2 != zzuqVar) {
                    if (!m17334w0()) {
                        i = 2;
                    }
                } else if (this.f26301l0) {
                    this.f26299j0 = 1;
                    if (mo13416Q()) {
                        this.f26300k0 = 3;
                        i = 2;
                    } else {
                        this.f26300k0 = 1;
                    }
                }
            } else if (i2 != 2) {
                m17333v0(zzvVar2);
                this.f26277N = zzvVar2;
                if (zzuqVar2 != zzuqVar && !m17334w0()) {
                    i = 2;
                }
            } else {
                m17333v0(zzvVar2);
                this.f26297h0 = true;
                this.f26298i0 = 1;
                int i3 = this.f26284U;
                if (i3 != 2 && (i3 != 1 || zzvVar2.f26228v != zzvVar3.f26228v || zzvVar2.f26229w != zzvVar3.f26229w)) {
                    z = false;
                }
                this.f26286W = z;
                this.f26277N = zzvVar2;
                if (zzuqVar2 != zzuqVar && !m17334w0()) {
                    i = 2;
                }
            }
            return (i2 != 0 || (this.f26276M == zzvuVar && this.f26300k0 != 3)) ? zzjjVarMo13427d0 : new zzjj(zzvyVar.f26245a, zzvVar3, zzvVar2, 0, i);
        }
        if (this.f26301l0) {
            this.f26299j0 = 1;
            this.f26300k0 = 3;
        } else {
            m17328P();
            m17327N();
        }
        i = 0;
        if (i2 != 0) {
        }
    }

    /* JADX INFO: renamed from: k0 */
    public void mo13433k0(zzv zzvVar, MediaFormat mediaFormat) {
        throw null;
    }

    /* JADX INFO: renamed from: l0 */
    public void mo13434l0() {
    }

    /* JADX INFO: renamed from: m0 */
    public abstract boolean mo13435m0(long j, long j2, zzvu zzvuVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, zzv zzvVar);

    /* JADX INFO: renamed from: n0 */
    public abstract void mo13436n0(zzjg zzjgVar);

    /* JADX INFO: renamed from: o0 */
    public void mo13437o0() {
        throw null;
    }

    /* JADX INFO: renamed from: q0 */
    public void mo13439q0(zzjc zzjcVar) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: t */
    public void mo13441t(float f, float f2) {
        this.f26274K = f;
        this.f26275L = f2;
        m17333v0(this.f26277N);
    }

    /* JADX INFO: renamed from: t0 */
    public void mo13442t0(long j) {
        this.f26314v0 = Math.max(j, this.f26314v0);
        while (true) {
            ArrayDeque arrayDeque = this.f26263B;
            if (arrayDeque.isEmpty() || j < ((m75) arrayDeque.peek()).f47128a) {
                return;
            }
            m75 m75Var = (m75) arrayDeque.poll();
            m75Var.getClass();
            m17336y0(m75Var);
            mo13434l0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: C */
    public final void mo17134C() {
        m17337z0().f47132e = this.f25730r;
    }

    @Override // com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: J1 */
    public final int mo17143J1() {
        return 8;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: o */
    public final long mo17174o(long j, long j2) {
        return mo17279e0(j, j2);
    }

    /* JADX INFO: renamed from: b0 */
    public boolean mo17278b0(zzv zzvVar) {
        return false;
    }

    /* JADX INFO: renamed from: e0 */
    public long mo17279e0(long j, long j2) {
        return super.mo17174o(j, j2);
    }

    /* JADX INFO: renamed from: p0 */
    public void mo17280p0(long j) {
    }

    @Override // com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznd
    /* JADX INFO: renamed from: g */
    public void mo988g(int i, Object obj) {
        if (i != 11) {
            return;
        }
        zznh zznhVar = (zznh) obj;
        zznhVar.getClass();
        this.f26272I = zznhVar;
    }

    /* JADX INFO: renamed from: V */
    public void mo13420V(zzv zzvVar) {
    }
}

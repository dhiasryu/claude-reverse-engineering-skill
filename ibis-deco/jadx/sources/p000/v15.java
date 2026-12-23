package p000;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zza;
import com.google.android.gms.internal.ads.zzaab;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabq;
import com.google.android.gms.internal.ads.zzabr;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzaca;
import com.google.android.gms.internal.ads.zzaeh;
import com.google.android.gms.internal.ads.zzaf;
import com.google.android.gms.internal.ads.zzao;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzas;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzav;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbe;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbl;
import com.google.android.gms.internal.ads.zzc;
import com.google.android.gms.internal.ads.zzcc;
import com.google.android.gms.internal.ads.zzcd;
import com.google.android.gms.internal.ads.zzd;
import com.google.android.gms.internal.ads.zzdp;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzfj;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhx;
import com.google.android.gms.internal.ads.zzjk;
import com.google.android.gms.internal.ads.zzjo;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzkb;
import com.google.android.gms.internal.ads.zzlz;
import com.google.android.gms.internal.ads.zzmf;
import com.google.android.gms.internal.ads.zzmg;
import com.google.android.gms.internal.ads.zzmh;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zzmj;
import com.google.android.gms.internal.ads.zzmy;
import com.google.android.gms.internal.ads.zznb;
import com.google.android.gms.internal.ads.zznc;
import com.google.android.gms.internal.ads.zzne;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zznj;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zznl;
import com.google.android.gms.internal.ads.zznp;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zznt;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.internal.ads.zzup;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzwu;
import com.google.android.gms.internal.ads.zzxl;
import com.google.android.gms.internal.ads.zzxq;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzxv;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzo;
import com.google.android.gms.internal.ads.zzzp;
import com.google.android.gms.internal.ads.zzzx;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class v15 implements Handler.Callback, zzxq, zzabq, zzmy, zzjo, zznc, zzcc, zzaeh {

    /* JADX INFO: renamed from: A */
    public zznq f54456A;

    /* JADX INFO: renamed from: B */
    public zznp f54457B = zznp.f25848b;

    /* JADX INFO: renamed from: C */
    public boolean f54458C;

    /* JADX INFO: renamed from: D */
    public boolean f54459D;

    /* JADX INFO: renamed from: E */
    public t15 f54460E;

    /* JADX INFO: renamed from: F */
    public int f54461F;

    /* JADX INFO: renamed from: G */
    public r25 f54462G;

    /* JADX INFO: renamed from: H */
    public zzlz f54463H;

    /* JADX INFO: renamed from: I */
    public boolean f54464I;

    /* JADX INFO: renamed from: J */
    public boolean f54465J = false;

    /* JADX INFO: renamed from: K */
    public boolean f54466K;

    /* JADX INFO: renamed from: L */
    public boolean f54467L;

    /* JADX INFO: renamed from: M */
    public long f54468M = -9223372036854775807L;

    /* JADX INFO: renamed from: N */
    public boolean f54469N;

    /* JADX INFO: renamed from: O */
    public int f54470O = 0;

    /* JADX INFO: renamed from: P */
    public boolean f54471P = false;

    /* JADX INFO: renamed from: Q */
    public boolean f54472Q;

    /* JADX INFO: renamed from: R */
    public int f54473R;

    /* JADX INFO: renamed from: S */
    public t15 f54474S;

    /* JADX INFO: renamed from: T */
    public long f54475T;

    /* JADX INFO: renamed from: U */
    public long f54476U;

    /* JADX INFO: renamed from: V */
    public int f54477V;

    /* JADX INFO: renamed from: W */
    public boolean f54478W;

    /* JADX INFO: renamed from: X */
    public zzjr f54479X;

    /* JADX INFO: renamed from: Y */
    public long f54480Y = -9223372036854775807L;

    /* JADX INFO: renamed from: Z */
    public zzkb f54481Z = zzkb.f25814a;

    /* JADX INFO: renamed from: a */
    public final rb3[] f54482a;

    /* JADX INFO: renamed from: a0 */
    public long f54483a0 = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    public final zznk[] f54484b;

    /* JADX INFO: renamed from: b0 */
    public boolean f54485b0;

    /* JADX INFO: renamed from: c */
    public final boolean[] f54486c;

    /* JADX INFO: renamed from: c0 */
    public float f54487c0 = 1.0f;

    /* JADX INFO: renamed from: d */
    public final zzabr f54488d;

    /* JADX INFO: renamed from: d0 */
    public final zzjk f54489d0;

    /* JADX INFO: renamed from: e */
    public final zzabs f54490e;

    /* JADX INFO: renamed from: f */
    public final zzmg f54491f;

    /* JADX INFO: renamed from: g */
    public final zzea f54492g;

    /* JADX INFO: renamed from: h */
    public final zznb f54493h;

    /* JADX INFO: renamed from: i */
    public final Looper f54494i;

    /* JADX INFO: renamed from: j */
    public final zzbe f54495j;

    /* JADX INFO: renamed from: k */
    public final zzbd f54496k;

    /* JADX INFO: renamed from: l */
    public final long f54497l;

    /* JADX INFO: renamed from: m */
    public final fc0 f54498m;

    /* JADX INFO: renamed from: n */
    public final ArrayList f54499n;

    /* JADX INFO: renamed from: o */
    public final zzdp f54500o;

    /* JADX INFO: renamed from: p */
    public final al4 f54501p;

    /* JADX INFO: renamed from: q */
    public final b25 f54502q;

    /* JADX INFO: renamed from: r */
    public final es1 f54503r;

    /* JADX INFO: renamed from: s */
    public final long f54504s;

    /* JADX INFO: renamed from: t */
    public final zzqn f54505t;

    /* JADX INFO: renamed from: u */
    public final boolean f54506u;

    /* JADX INFO: renamed from: v */
    public final zznu f54507v;

    /* JADX INFO: renamed from: w */
    public final zzea f54508w;

    /* JADX INFO: renamed from: x */
    public final boolean f54509x;

    /* JADX INFO: renamed from: y */
    public final zzcd f54510y;

    /* JADX INFO: renamed from: z */
    public boolean f54511z;

    /* JADX INFO: renamed from: e0 */
    public static final long f54455e0 = zzfq.m15591t(10000);

    public v15(Context context, zzni[] zzniVarArr, zzni[] zzniVarArr2, zzabr zzabrVar, zzabs zzabsVar, zzmg zzmgVar, zzaca zzacaVar, zzpz zzpzVar, zznq zznqVar, zzjk zzjkVar, long j, boolean z, Looper looper, zzfj zzfjVar, al4 al4Var, zzqn zzqnVar, final zzaeh zzaehVar, boolean z2) {
        Looper looper2;
        this.f54501p = al4Var;
        this.f54488d = zzabrVar;
        this.f54490e = zzabsVar;
        this.f54491f = zzmgVar;
        boolean z3 = false;
        this.f54456A = zznqVar;
        this.f54489d0 = zzjkVar;
        this.f54504s = j;
        this.f54506u = z;
        this.f54500o = zzfjVar;
        this.f54505t = zzqnVar;
        this.f54507v = zzpzVar;
        this.f54511z = z2;
        this.f54497l = zzmgVar.mo14789z1();
        zzmgVar.mo14781B1();
        m64 m64Var = zzbf.f17288a;
        r25 r25VarM31683a = r25.m31683a(zzabsVar);
        this.f54462G = r25VarM31683a;
        this.f54463H = new zzlz(r25VarM31683a);
        int length = zzniVarArr.length;
        this.f54484b = new zznk[2];
        this.f54486c = new boolean[2];
        zznj zznjVarMo13363f = zzabrVar.mo13363f();
        this.f54482a = new rb3[2];
        boolean z4 = false;
        for (int i = 0; i < 2; i++) {
            zzniVarArr[i].mo17148j(i, zzqnVar, zzfjVar);
            this.f54484b[i] = zzniVarArr[i].zzb();
            this.f54484b[i].mo17145b(zznjVarMo13363f);
            zzni zzniVar = zzniVarArr2[i];
            if (zzniVar != null) {
                zzniVar.mo17148j(i, zzqnVar, zzfjVar);
                z4 = true;
            }
            zzni zzniVar2 = zzniVarArr[i];
            zzni zzniVar3 = zzniVarArr2[i];
            rb3 rb3Var = new rb3();
            rb3Var.f51586e = zzniVar2;
            rb3Var.f51582a = i;
            rb3Var.f51587f = zzniVar3;
            rb3Var.f51583b = 0;
            rb3Var.f51584c = false;
            rb3Var.f51585d = false;
            this.f54482a[i] = rb3Var;
        }
        this.f54509x = z4;
        this.f54498m = new fc0(this);
        this.f54499n = new ArrayList();
        this.f54495j = new zzbe();
        this.f54496k = new zzbd();
        zzabrVar.mo13358a(this, zzacaVar);
        this.f54478W = true;
        pk4 pk4VarMo15005a = zzfjVar.mo15005a(looper, null);
        this.f54508w = pk4VarMo15005a;
        this.f54502q = new b25(zzpzVar, pk4VarMo15005a, new uj4(this, 12));
        this.f54503r = new es1(this, zzpzVar, pk4VarMo15005a, zzqnVar, zzacaVar);
        zznb zznbVar = new zznb();
        this.f54493h = zznbVar;
        synchronized (zznbVar.f25836a) {
            try {
                if (zznbVar.f25837b == null) {
                    if (zznbVar.f25839d == 0 && zznbVar.f25838c == null) {
                        z3 = true;
                    }
                    zzgvz.m16132f(z3);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    zznbVar.f25838c = handlerThread;
                    handlerThread.start();
                    zznbVar.f25837b = zznbVar.f25838c.getLooper();
                }
                zznbVar.f25839d++;
                looper2 = zznbVar.f25837b;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f54494i = looper2;
        pk4 pk4VarMo15005a2 = zzfjVar.mo15005a(looper2, this);
        this.f54492g = pk4VarMo15005a2;
        this.f54510y = new zzcd(context, looper2, this);
        pk4VarMo15005a2.mo15182p(35, new zzaeh() { // from class: e15
            @Override // com.google.android.gms.internal.ads.zzaeh
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo987a(long j2, long j3, zzv zzvVar, MediaFormat mediaFormat) {
                v15.this.mo987a(j2, j3, zzvVar, mediaFormat);
            }
        }).m30829a();
        pk4VarMo15005a2.mo15182p(39, new f15()).m30829a();
    }

    /* JADX WARN: Code duplicated, block: B:334:0x063d  */
    /* JADX WARN: Code duplicated, block: B:338:0x064b  */
    /* JADX WARN: Code duplicated, block: B:342:0x0656  */
    /* JADX WARN: Code duplicated, block: B:344:0x065c  */
    /* JADX WARN: Code duplicated, block: B:347:0x0668  */
    /* JADX WARN: Code duplicated, block: B:368:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:371:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:373:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:375:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:377:0x06db A[LOOP:8: B:374:0x06d5->B:377:0x06db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:381:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:383:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:387:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:390:0x0705 A[LOOP:10: B:388:0x06ff->B:390:0x0705, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:392:0x0731  */
    /* JADX WARN: Code duplicated, block: B:395:0x0737  */
    /* JADX WARN: Code duplicated, block: B:443:0x06de A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v69, types: [rb3] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v0, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v30 */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r14v43 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r14v45 */
    /* JADX WARN: Type inference failed for: r14v46 */
    /* JADX WARN: Type inference failed for: r14v47 */
    /* JADX WARN: Type inference failed for: r14v48 */
    /* JADX WARN: Type inference failed for: r14v49 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v50 */
    /* JADX WARN: Type inference failed for: r14v51 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v55, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r14v56 */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r14v58 */
    /* JADX WARN: Type inference failed for: r14v59 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v60 */
    /* JADX WARN: Type inference failed for: r14v61 */
    /* JADX WARN: Type inference failed for: r14v62 */
    /* JADX WARN: Type inference failed for: r14v63 */
    /* JADX WARN: Type inference failed for: r14v64 */
    /* JADX WARN: Type inference failed for: r14v65 */
    /* JADX WARN: Type inference failed for: r14v66, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v24 */
    /* JADX WARN: Type inference failed for: r17v25 */
    /* JADX WARN: Type inference failed for: r17v26 */
    /* JADX WARN: Type inference failed for: r17v27 */
    /* JADX WARN: Type inference failed for: r17v28 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v6, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    /* JADX WARN: Type inference failed for: r22v14, types: [com.google.android.gms.internal.ads.zzcd] */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r24v0, types: [v15] */
    /* JADX WARN: Type inference failed for: r2v122, types: [rb3] */
    /* JADX WARN: Type inference failed for: r2v42, types: [rb3] */
    /* JADX WARN: Type inference failed for: r2v51, types: [rb3] */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.android.gms.internal.ads.zzabr] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v39, types: [rb3] */
    /* JADX WARN: Type inference failed for: r3v64, types: [rb3] */
    /* JADX WARN: Type inference failed for: r3v66, types: [rb3] */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r3v69 */
    /* JADX WARN: Type inference failed for: r3v7, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v32, types: [rb3] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [rb3[]] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v30, types: [rb3[]] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33, types: [rb3[]] */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r6v11, types: [com.google.android.gms.internal.ads.zzea] */
    /* JADX WARN: Type inference failed for: r8v0 */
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
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        char c;
        int i;
        ?? r17;
        ?? r5;
        ?? r4;
        ?? r3;
        zzjr zzjrVar;
        ?? r14;
        ?? r15;
        ?? r10;
        int i2;
        x15 x15VarM1067t;
        x15[] x15VarArr;
        x15 x15Var;
        x15 x15Var2;
        x15 x15VarM1067t2;
        int i3;
        zzxt zzxtVar;
        int i4;
        x15 x15Var3;
        x15 x15VarM1067t3;
        ?? r22;
        ?? r18;
        ?? r16;
        ?? r6;
        ?? r7;
        ?? r19;
        ?? r110;
        zznb zznbVar = this.f54493h;
        fc0 fc0Var = this.f54498m;
        ?? r8 = this.f54488d;
        zzqn zzqnVar = this.f54505t;
        zzmg zzmgVar = this.f54491f;
        ?? r111 = this.f54510y;
        es1 es1Var = this.f54503r;
        b25 b25Var = this.f54502q;
        ?? r9 = this.f54482a;
        ?? r11 = this.f54492g;
        r9 = 2;
        try {
            try {
                try {
                    ?? r112 = 1;
                    r11 = 1;
                    zzd zzdVar = null;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        switch (message.what) {
                                            case 1:
                                                r8 = r11;
                                                r111 = 1;
                                                boolean z = message.arg1 != 0;
                                                int i5 = message.arg2;
                                                this.f54463H.m17167a(1);
                                                m32789i(this.f54510y.m14599b(this.f54462G.f51389e, z), i5 >> 4, i5 & 15, z);
                                                r10 = r111;
                                                m32787e(message.what);
                                                return r10;
                                            case 2:
                                                r8 = r11;
                                                r111 = 1;
                                                m32794n();
                                                r10 = r111;
                                                m32787e(message.what);
                                                return r10;
                                            case 3:
                                                r8 = r11;
                                                r111 = 1;
                                                m32799s((t15) message.obj);
                                                r10 = r111;
                                                m32787e(message.what);
                                                return r10;
                                            case 4:
                                                r111 = 1;
                                                zzav zzavVar = (zzav) message.obj;
                                                ?? r12 = r11;
                                                r12.mo15180n(16);
                                                this.f54498m.mo17170f(zzavVar);
                                                zzav zzavVarMo17169C1 = fc0Var.mo17169C1();
                                                m32775Q(zzavVarMo17169C1, zzavVarMo17169C1.f16611a, true, true);
                                                r8 = r12;
                                                r10 = r111;
                                                m32787e(message.what);
                                                return r10;
                                            case 5:
                                                r111 = 1;
                                                this.f54456A = (zznq) message.obj;
                                                r10 = r111;
                                                m32787e(message.what);
                                                return r10;
                                            case 6:
                                                r111 = 1;
                                                m32803w(true);
                                                r10 = r111;
                                                m32787e(message.what);
                                                return r10;
                                            case 7:
                                                ?? r113 = r9;
                                                ?? r23 = r111;
                                                r111 = 1;
                                                r112 = r11;
                                                try {
                                                    zzdt zzdtVar = (zzdt) message.obj;
                                                    try {
                                                        m32804x(true, false, true, false);
                                                        for (int i6 = 0; i6 < 2; i6++) {
                                                            try {
                                                                this.f54484b[i6].mo17149k();
                                                                r113[i6].m31794b();
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                r112.mo15170D1();
                                                                zznbVar.m17171a();
                                                                zzdtVar.m15114a();
                                                                throw th;
                                                            }
                                                        }
                                                        zzmgVar.mo14786e(zzqnVar);
                                                        r23.m14600c();
                                                        r8.mo13360c();
                                                        m32786d(1);
                                                        r112.mo15170D1();
                                                        zznbVar.m17171a();
                                                        zzdtVar.m15114a();
                                                        return true;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                    }
                                                } catch (zzjr e) {
                                                    e = e;
                                                    r9 = 2;
                                                    r7 = r112;
                                                    r6 = r9;
                                                    r16 = r111;
                                                    r18 = r113;
                                                    r22 = r23;
                                                    r4 = r22;
                                                    r3 = r7;
                                                    r5 = r6;
                                                    r111 = r16;
                                                    r17 = r18;
                                                    if (e.f25780c == r111) {
                                                        ?? r2 = r17[e.f25782e];
                                                        x15VarM1067t3 = b25Var.m1067t();
                                                        while (x15VarM1067t3 != null) {
                                                            x15VarM1067t3 = x15VarM1067t3.f56113m;
                                                        }
                                                        if (x15VarM1067t3 == null) {
                                                            x15VarM1067t3 = b25Var.m1068u();
                                                        }
                                                        if (x15VarM1067t3 != null) {
                                                            e = e.m17166b(x15VarM1067t3.f56107g.f57816a);
                                                        }
                                                    }
                                                    if (e.f25780c == r111) {
                                                        break;
                                                    }
                                                    zzjrVar = this.f54479X;
                                                    if (zzjrVar != null) {
                                                        zzjrVar.addSuppressed(e);
                                                        e = this.f54479X;
                                                    }
                                                    if (e.f25780c == r111) {
                                                        x15VarM1067t = b25Var.m1067t();
                                                        x15VarArr = b25Var.f1921i;
                                                        x15Var2 = x15VarArr[0];
                                                        for (x15Var = b25Var.f1920h; x15Var != null; x15Var = x15Var.f56113m) {
                                                            for (i3 = 0; i3 < r5; i3++) {
                                                                if (x15Var != x15VarArr[i3]) {
                                                                    x15Var2 = x15Var;
                                                                }
                                                                break;
                                                            }
                                                        }
                                                        if (x15VarM1067t != x15Var2) {
                                                            x15VarM1067t2 = b25Var.m1067t();
                                                            while (x15VarM1067t2 != null) {
                                                                x15VarM1067t2 = x15VarM1067t2.f56113m;
                                                            }
                                                            if (x15VarM1067t2 == null) {
                                                                x15VarM1067t2 = b25Var.m1068u();
                                                            }
                                                            while (b25Var.m1067t() != x15VarM1067t2) {
                                                                b25Var.m1070w();
                                                            }
                                                            x15 x15VarM1067t4 = b25Var.m1067t();
                                                            x15VarM1067t4.getClass();
                                                            m32787e(message.what);
                                                            z15 z15Var = x15VarM1067t4.f56107g;
                                                            ?? r114 = r3;
                                                            long j = z15Var.f57817b;
                                                            r14 = r114;
                                                            r15 = r4;
                                                            this.f54462G = m32778T(z15Var.f57816a, j, z15Var.f57819d, j, true, 0);
                                                        } else {
                                                            r14 = r3;
                                                            r15 = r4;
                                                        }
                                                    } else {
                                                        r14 = r3;
                                                        r15 = r4;
                                                    }
                                                    if (e.f25786i) {
                                                        break;
                                                    }
                                                    zzeh.m15277f("Playback error", e);
                                                    r10 = 1;
                                                    m32804x(true, false, true, false);
                                                    this.f54463H.m17167a(0);
                                                    zzmgVar.mo14788g(zzqnVar);
                                                    r15.m14599b(1, this.f54462G.f51396l);
                                                    m32786d(1);
                                                    this.f54462G = this.f54462G.m31687e(e);
                                                    m32787e(message.what);
                                                    return r10;
                                                }
                                                break;
                                            case 8:
                                                try {
                                                    zzxr zzxrVar = (zzxr) message.obj;
                                                    x15 x15Var4 = b25Var.f1923k;
                                                    try {
                                                        if (x15Var4 != null && x15Var4.f56101a == zzxrVar) {
                                                            x15 x15VarM1066s = b25Var.m1066s();
                                                            if (x15VarM1066s == null) {
                                                                throw null;
                                                            }
                                                            if (!x15VarM1066s.f56105e) {
                                                                float f = fc0Var.mo17169C1().f16611a;
                                                                x15VarM1066s.m33313e(this.f54462G.f51385a);
                                                            }
                                                            m32783Y(x15VarM1066s.f56107g.f57816a, x15VarM1066s.m33317i(), x15VarM1066s.m33318j());
                                                            if (x15VarM1066s == b25Var.m1067t()) {
                                                                try {
                                                                    try {
                                                                        m32801u(x15VarM1066s.f56107g.f57817b, true);
                                                                        try {
                                                                            zzgvz.m16132f(!m32773O());
                                                                            m32779U(new boolean[2], this.f54502q.m1068u().m33309a());
                                                                            m32760E(x15VarM1066s);
                                                                            r25 r25Var = this.f54462G;
                                                                            zzxt zzxtVar2 = r25Var.f51386b;
                                                                            long j2 = x15VarM1066s.f56107g.f57817b;
                                                                            try {
                                                                                r111 = 1;
                                                                                this.f54462G = m32778T(zzxtVar2, j2, r25Var.f51387c, j2, false, 5);
                                                                            } catch (zzjr e2) {
                                                                                e = e2;
                                                                                r110 = r9;
                                                                                r111 = 1;
                                                                                r19 = r110;
                                                                                r3 = r11;
                                                                                r4 = r111;
                                                                                r5 = 2;
                                                                                r111 = r111;
                                                                                r17 = r19;
                                                                                if (e.f25780c == r111) {
                                                                                    ?? r13 = r17[e.f25782e];
                                                                                    x15VarM1067t3 = b25Var.m1067t();
                                                                                    while (x15VarM1067t3 != null) {
                                                                                        x15VarM1067t3 = x15VarM1067t3.f56113m;
                                                                                    }
                                                                                    if (x15VarM1067t3 == null) {
                                                                                        x15VarM1067t3 = b25Var.m1068u();
                                                                                    }
                                                                                    if (x15VarM1067t3 != null) {
                                                                                        e = e.m17166b(x15VarM1067t3.f56107g.f57816a);
                                                                                    }
                                                                                }
                                                                                if (e.f25780c == r111) {
                                                                                }
                                                                                zzjrVar = this.f54479X;
                                                                                if (zzjrVar != null) {
                                                                                    zzjrVar.addSuppressed(e);
                                                                                    e = this.f54479X;
                                                                                }
                                                                                if (e.f25780c == r111) {
                                                                                    x15VarM1067t = b25Var.m1067t();
                                                                                    x15VarArr = b25Var.f1921i;
                                                                                    x15Var2 = x15VarArr[0];
                                                                                    while (x15Var != null) {
                                                                                        while (i3 < r5) {
                                                                                            if (x15Var != x15VarArr[i3]) {
                                                                                                x15Var2 = x15Var;
                                                                                            }
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                    if (x15VarM1067t != x15Var2) {
                                                                                        x15VarM1067t2 = b25Var.m1067t();
                                                                                        while (x15VarM1067t2 != null) {
                                                                                            x15VarM1067t2 = x15VarM1067t2.f56113m;
                                                                                        }
                                                                                        if (x15VarM1067t2 == null) {
                                                                                            x15VarM1067t2 = b25Var.m1068u();
                                                                                        }
                                                                                        while (b25Var.m1067t() != x15VarM1067t2) {
                                                                                            b25Var.m1070w();
                                                                                        }
                                                                                        x15 x15VarM1067t5 = b25Var.m1067t();
                                                                                        x15VarM1067t5.getClass();
                                                                                        m32787e(message.what);
                                                                                        z15 z15Var2 = x15VarM1067t5.f56107g;
                                                                                        ?? r115 = r3;
                                                                                        long j3 = z15Var2.f57817b;
                                                                                        r14 = r115;
                                                                                        r15 = r4;
                                                                                        this.f54462G = m32778T(z15Var2.f57816a, j3, z15Var2.f57819d, j3, true, 0);
                                                                                    } else {
                                                                                        r14 = r3;
                                                                                        r15 = r4;
                                                                                    }
                                                                                } else {
                                                                                    r14 = r3;
                                                                                    r15 = r4;
                                                                                }
                                                                                if (e.f25786i) {
                                                                                }
                                                                                zzeh.m15277f("Playback error", e);
                                                                                r10 = 1;
                                                                                m32804x(true, false, true, false);
                                                                                this.f54463H.m17167a(0);
                                                                                zzmgVar.mo14788g(zzqnVar);
                                                                                r15.m14599b(1, this.f54462G.f51396l);
                                                                                m32786d(1);
                                                                                this.f54462G = this.f54462G.m31687e(e);
                                                                                m32787e(message.what);
                                                                                return r10;
                                                                            }
                                                                        } catch (zzjr e3) {
                                                                            e = e3;
                                                                            r110 = r9;
                                                                        }
                                                                    } catch (zzjr e4) {
                                                                        e = e4;
                                                                        r110 = r9;
                                                                    }
                                                                } catch (zzat e5) {
                                                                    e = e5;
                                                                    r111 = 1;
                                                                    m32785c(e.f16534b == r111 ? r111 != e.f16533a ? 3003 : POBError.CLIENT_SIDE_AUCTION_LOST : 1000, e);
                                                                } catch (zzhx e6) {
                                                                    e = e6;
                                                                    r111 = 1;
                                                                    m32785c(e.f25142a, e);
                                                                } catch (zzup e7) {
                                                                    e = e7;
                                                                    r111 = 1;
                                                                    m32785c(e.f26184a, e);
                                                                } catch (zzwu e8) {
                                                                    e = e8;
                                                                    r111 = 1;
                                                                    m32785c(1002, e);
                                                                } catch (IOException e9) {
                                                                    e = e9;
                                                                    r111 = 1;
                                                                    m32785c(2000, e);
                                                                } catch (RuntimeException e10) {
                                                                    e = e10;
                                                                    r111 = 1;
                                                                    i = 1004;
                                                                    if (!(e instanceof IllegalStateException)) {
                                                                        i = 1000;
                                                                    }
                                                                    zzjr zzjrVarM17165a = zzjr.m17165a(e, i);
                                                                    zzeh.m15277f("Playback error", zzjrVarM17165a);
                                                                    m32804x(r111, false, r111, false);
                                                                    this.f54463H.m17167a(0);
                                                                    zzmgVar.mo14788g(zzqnVar);
                                                                    r111.m14599b(r111 == true ? 1 : 0, this.f54462G.f51396l);
                                                                    m32786d(r111 == true ? 1 : 0);
                                                                    this.f54462G = this.f54462G.m31687e(zzjrVarM17165a);
                                                                }
                                                            } else {
                                                                r111 = 1;
                                                            }
                                                            m32776R();
                                                            r3 = r11;
                                                            r4 = r111;
                                                            r5 = 2;
                                                            r111 = r111;
                                                            r17 = r19;
                                                            if (e.f25780c == r111 && e.f25785h == null) {
                                                                ?? r116 = r17[e.f25782e];
                                                                x15VarM1067t3 = b25Var.m1067t();
                                                                while (x15VarM1067t3 != null && !r116.m31808q(x15VarM1067t3)) {
                                                                    x15VarM1067t3 = x15VarM1067t3.f56113m;
                                                                }
                                                                if (x15VarM1067t3 == null) {
                                                                    x15VarM1067t3 = b25Var.m1068u();
                                                                }
                                                                if (x15VarM1067t3 != null) {
                                                                    e = e.m17166b(x15VarM1067t3.f56107g.f57816a);
                                                                }
                                                            }
                                                            if (e.f25780c == r111 || (zzxtVar = e.f25785h) == null || (x15Var3 = b25Var.f1922j[(i4 = e.f25782e)]) == null || !x15Var3.f56107g.f57816a.equals(zzxtVar) || !r17[i4].m31809r(b25Var.f1922j[i4])) {
                                                                zzjrVar = this.f54479X;
                                                                if (zzjrVar != null) {
                                                                    zzjrVar.addSuppressed(e);
                                                                    e = this.f54479X;
                                                                }
                                                                if (e.f25780c == r111) {
                                                                    x15VarM1067t = b25Var.m1067t();
                                                                    x15VarArr = b25Var.f1921i;
                                                                    x15Var2 = x15VarArr[0];
                                                                    while (x15Var != null) {
                                                                        while (i3 < r5) {
                                                                            if (x15Var != x15VarArr[i3]) {
                                                                                x15Var2 = x15Var;
                                                                            }
                                                                            break;
                                                                        }
                                                                    }
                                                                    if (x15VarM1067t != x15Var2) {
                                                                        x15VarM1067t2 = b25Var.m1067t();
                                                                        while (x15VarM1067t2 != null && !Objects.equals(x15VarM1067t2.f56107g.f57816a, e.f25785h)) {
                                                                            x15VarM1067t2 = x15VarM1067t2.f56113m;
                                                                        }
                                                                        if (x15VarM1067t2 == null) {
                                                                            x15VarM1067t2 = b25Var.m1068u();
                                                                        }
                                                                        while (b25Var.m1067t() != x15VarM1067t2) {
                                                                            b25Var.m1070w();
                                                                        }
                                                                        x15 x15VarM1067t6 = b25Var.m1067t();
                                                                        x15VarM1067t6.getClass();
                                                                        m32787e(message.what);
                                                                        z15 z15Var3 = x15VarM1067t6.f56107g;
                                                                        ?? r117 = r3;
                                                                        long j4 = z15Var3.f57817b;
                                                                        r14 = r117;
                                                                        r15 = r4;
                                                                        this.f54462G = m32778T(z15Var3.f57816a, j4, z15Var3.f57819d, j4, true, 0);
                                                                    } else {
                                                                        r14 = r3;
                                                                        r15 = r4;
                                                                    }
                                                                } else {
                                                                    r14 = r3;
                                                                    r15 = r4;
                                                                }
                                                                if (e.f25786i || !(this.f54479X == null || (i2 = e.f16565a) == 5004 || i2 == 5003)) {
                                                                    zzeh.m15277f("Playback error", e);
                                                                    r10 = 1;
                                                                    m32804x(true, false, true, false);
                                                                    this.f54463H.m17167a(0);
                                                                    zzmgVar.mo14788g(zzqnVar);
                                                                    r15.m14599b(1, this.f54462G.f51396l);
                                                                    m32786d(1);
                                                                    this.f54462G = this.f54462G.m31687e(e);
                                                                } else {
                                                                    zzeh.m15275d("Recoverable renderer error", e);
                                                                    if (this.f54479X == null) {
                                                                        this.f54479X = e;
                                                                    }
                                                                    r14.mo15176j(r14.mo15182p(25, e));
                                                                    r10 = 1;
                                                                }
                                                            } else {
                                                                this.f54485b0 = r111;
                                                                m32766H();
                                                                x15 x15Var5 = b25Var.f1922j[i4];
                                                                x15 x15VarM1067t7 = b25Var.m1067t();
                                                                if (b25Var.m1067t() != x15Var5) {
                                                                    while (x15VarM1067t7 != null) {
                                                                        x15 x15Var6 = x15VarM1067t7.f56113m;
                                                                        if (x15Var6 != x15Var5) {
                                                                            x15VarM1067t7 = x15Var6;
                                                                        }
                                                                    }
                                                                }
                                                                b25Var.m1071x(x15VarM1067t7);
                                                                if (this.f54462G.f51389e != 4) {
                                                                    m32776R();
                                                                    r3.mo15173c(r5);
                                                                }
                                                            }
                                                            m32787e(message.what);
                                                            return r10;
                                                        }
                                                        r111 = 1;
                                                        r111 = 1;
                                                        r111 = 1;
                                                        x15 x15VarM1073z = b25Var.m1073z(zzxrVar);
                                                        if (x15VarM1073z != null) {
                                                            zzgvz.m16132f(!x15VarM1073z.f56105e);
                                                            float f2 = fc0Var.mo17169C1().f16611a;
                                                            x15VarM1073z.m33313e(this.f54462G.f51385a);
                                                            x15 x15Var7 = b25Var.f1924l;
                                                            if (x15Var7 != null && x15Var7.f56101a == zzxrVar) {
                                                                m32772N();
                                                            }
                                                        }
                                                    } catch (zzjr e11) {
                                                        e = e11;
                                                    }
                                                } catch (zzjr e12) {
                                                    e = e12;
                                                    r19 = r9;
                                                    r11 = r11;
                                                    r111 = 1;
                                                }
                                                r10 = r111;
                                                m32787e(message.what);
                                                return r10;
                                            case 9:
                                                zzxr zzxrVar2 = (zzxr) message.obj;
                                                x15 x15Var8 = b25Var.f1923k;
                                                if (x15Var8 != null && x15Var8.f56101a == zzxrVar2) {
                                                    b25Var.m1064q(this.f54475T);
                                                    m32776R();
                                                } else {
                                                    x15 x15Var9 = b25Var.f1924l;
                                                    if (x15Var9 != null && x15Var9.f56101a == zzxrVar2) {
                                                        m32772N();
                                                    }
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 10:
                                                r8.mo13359b((zzbl) message.obj);
                                                m32767I();
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 11:
                                                try {
                                                    int i7 = message.arg1;
                                                    this.f54470O = i7;
                                                    int iM1061n = b25Var.m1061n(this.f54462G.f51385a, i7);
                                                    if ((iM1061n & 1) != 0) {
                                                        m32790j(true);
                                                    } else if ((iM1061n & 2) != 0) {
                                                        m32766H();
                                                    }
                                                    m32781W(false);
                                                } catch (zzjr e13) {
                                                    e = e13;
                                                    c = 2;
                                                    r111 = 1;
                                                    r3 = r11;
                                                    r4 = r111;
                                                    r5 = c;
                                                    r17 = r9;
                                                    if (e.f25780c == r111) {
                                                        ?? r118 = r17[e.f25782e];
                                                        x15VarM1067t3 = b25Var.m1067t();
                                                        while (x15VarM1067t3 != null) {
                                                            x15VarM1067t3 = x15VarM1067t3.f56113m;
                                                        }
                                                        if (x15VarM1067t3 == null) {
                                                            x15VarM1067t3 = b25Var.m1068u();
                                                        }
                                                        if (x15VarM1067t3 != null) {
                                                            e = e.m17166b(x15VarM1067t3.f56107g.f57816a);
                                                        }
                                                    }
                                                    if (e.f25780c == r111) {
                                                        break;
                                                    }
                                                    zzjrVar = this.f54479X;
                                                    if (zzjrVar != null) {
                                                        zzjrVar.addSuppressed(e);
                                                        e = this.f54479X;
                                                    }
                                                    if (e.f25780c == r111) {
                                                        x15VarM1067t = b25Var.m1067t();
                                                        x15VarArr = b25Var.f1921i;
                                                        x15Var2 = x15VarArr[0];
                                                        while (x15Var != null) {
                                                            while (i3 < r5) {
                                                                if (x15Var != x15VarArr[i3]) {
                                                                    x15Var2 = x15Var;
                                                                }
                                                                break;
                                                            }
                                                        }
                                                        if (x15VarM1067t != x15Var2) {
                                                            x15VarM1067t2 = b25Var.m1067t();
                                                            while (x15VarM1067t2 != null) {
                                                                x15VarM1067t2 = x15VarM1067t2.f56113m;
                                                            }
                                                            if (x15VarM1067t2 == null) {
                                                                x15VarM1067t2 = b25Var.m1068u();
                                                            }
                                                            while (b25Var.m1067t() != x15VarM1067t2) {
                                                                b25Var.m1070w();
                                                            }
                                                            x15 x15VarM1067t8 = b25Var.m1067t();
                                                            x15VarM1067t8.getClass();
                                                            m32787e(message.what);
                                                            z15 z15Var4 = x15VarM1067t8.f56107g;
                                                            ?? r119 = r3;
                                                            long j5 = z15Var4.f57817b;
                                                            r14 = r119;
                                                            r15 = r4;
                                                            this.f54462G = m32778T(z15Var4.f57816a, j5, z15Var4.f57819d, j5, true, 0);
                                                        } else {
                                                            r14 = r3;
                                                            r15 = r4;
                                                        }
                                                    } else {
                                                        r14 = r3;
                                                        r15 = r4;
                                                    }
                                                    if (e.f25786i) {
                                                        break;
                                                    }
                                                    zzeh.m15277f("Playback error", e);
                                                    r10 = 1;
                                                    m32804x(true, false, true, false);
                                                    this.f54463H.m17167a(0);
                                                    zzmgVar.mo14788g(zzqnVar);
                                                    r15.m14599b(1, this.f54462G.f51396l);
                                                    m32786d(1);
                                                    this.f54462G = this.f54462G.m31687e(e);
                                                    m32787e(message.what);
                                                    return r10;
                                                } catch (RuntimeException e14) {
                                                    e = e14;
                                                    r111 = 1;
                                                    i = 1004;
                                                    if (!(e instanceof IllegalStateException) && !(e instanceof IllegalArgumentException)) {
                                                        i = 1000;
                                                    }
                                                    zzjr zzjrVarM17165a2 = zzjr.m17165a(e, i);
                                                    zzeh.m15277f("Playback error", zzjrVarM17165a2);
                                                    m32804x(r111, false, r111, false);
                                                    this.f54463H.m17167a(0);
                                                    zzmgVar.mo14788g(zzqnVar);
                                                    r111.m14599b(r111 == true ? 1 : 0, this.f54462G.f51396l);
                                                    m32786d(r111 == true ? 1 : 0);
                                                    this.f54462G = this.f54462G.m31687e(zzjrVarM17165a2);
                                                    r10 = r111;
                                                    m32787e(message.what);
                                                    return r10;
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 12:
                                                boolean z2 = message.arg1 != 0;
                                                this.f54471P = z2;
                                                int iM1062o = b25Var.m1062o(this.f54462G.f51385a, z2);
                                                if ((iM1062o & 1) != 0) {
                                                    m32790j(true);
                                                } else if ((iM1062o & 2) != 0) {
                                                    m32766H();
                                                }
                                                m32781W(false);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 13:
                                                boolean z3 = message.arg1 != 0;
                                                zzdt zzdtVar2 = (zzdt) message.obj;
                                                if (this.f54472Q != z3) {
                                                    this.f54472Q = z3;
                                                    if (!z3) {
                                                        for (int i8 = 0; i8 < 2; i8++) {
                                                            r9[i8].m31793a();
                                                        }
                                                    }
                                                }
                                                if (zzdtVar2 != null) {
                                                    zzdtVar2.m15114a();
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 14:
                                                zzne zzneVar = (zzne) message.obj;
                                                if (zzneVar.f25844e == this.f54494i) {
                                                    synchronized (zzneVar) {
                                                    }
                                                    try {
                                                        zzneVar.f25840a.mo988g(zzneVar.f25842c, zzneVar.f25843d);
                                                        zzneVar.m17173a(true);
                                                        int i9 = this.f54462G.f51389e;
                                                        if (i9 == 3 || i9 == 2) {
                                                            r11.mo15173c(2);
                                                        }
                                                    } catch (Throwable th3) {
                                                        zzneVar.m17173a(true);
                                                        throw th3;
                                                    }
                                                } else {
                                                    r11.mo15182p(15, zzneVar).m30829a();
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 15:
                                                zzne zzneVar2 = (zzne) message.obj;
                                                Looper looper = zzneVar2.f25844e;
                                                if (looper.getThread().isAlive()) {
                                                    this.f54500o.mo15005a(looper, null).mo15179m(new wl4(zzneVar2, 16));
                                                } else {
                                                    zzeh.m15274c("Trying to send message on a dead thread.");
                                                    zzneVar2.m17173a(false);
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 16:
                                                zzav zzavVar2 = (zzav) message.obj;
                                                m32775Q(zzavVar2, zzavVar2.f16611a, true, false);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 17:
                                                i15 i15Var = (i15) message.obj;
                                                this.f54463H.m17167a(1);
                                                if (i15Var.f41460b != -1) {
                                                    this.f54474S = new t15(new v25(i15Var.f41459a, i15Var.f41462d), i15Var.f41460b, i15Var.m27211a());
                                                }
                                                m32769K(es1Var.m25962s(i15Var.f41459a, i15Var.f41462d), false);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 18:
                                                i15 i15Var2 = (i15) message.obj;
                                                int size = message.arg1;
                                                this.f54463H.m17167a(1);
                                                if (size == -1) {
                                                    size = ((ArrayList) es1Var.f38503b).size();
                                                }
                                                m32769K(es1Var.m25963t(size, i15Var2.f41459a, i15Var2.f41462d), false);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 19:
                                                AbstractC5618wx.m33261t(message.obj);
                                                this.f54463H.m17167a(1);
                                                throw null;
                                            case 20:
                                                int i10 = message.arg1;
                                                int i11 = message.arg2;
                                                zzzp zzzpVar = (zzzp) message.obj;
                                                this.f54463H.m17167a(1);
                                                m32769K(es1Var.m25964u(i10, i11, zzzpVar), false);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 21:
                                                zzzp zzzpVar2 = (zzzp) message.obj;
                                                this.f54463H.m17167a(1);
                                                m32769K(es1Var.m25965v(zzzpVar2), false);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 22:
                                                m32769K(es1Var.m25961r(), true);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 23:
                                                this.f54465J = message.arg1 != 0;
                                                m32774P();
                                                if (this.f54466K && m32773O()) {
                                                    m32790j(true);
                                                    m32781W(false);
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 24:
                                                this.f54511z = message.arg1 != 0;
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 25:
                                                m32767I();
                                                m32790j(true);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 26:
                                                m32767I();
                                                m32790j(true);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 27:
                                                int i12 = message.arg1;
                                                int i13 = message.arg2;
                                                List list = (List) message.obj;
                                                this.f54463H.m17167a(1);
                                                m32769K(es1Var.m25959p(i12, i13, list), false);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 28:
                                                zzkb zzkbVar = (zzkb) message.obj;
                                                this.f54481Z = zzkbVar;
                                                zzbf zzbfVar = this.f54462G.f51385a;
                                                b25Var.m1063p(zzkbVar);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 29:
                                                this.f54463H.m17167a(1);
                                                m32804x(false, false, false, true);
                                                zzmgVar.mo14785d(zzqnVar);
                                                m32786d(true != this.f54462G.f51385a.m14107g() ? 2 : 4);
                                                r25 r25Var2 = this.f54462G;
                                                boolean z4 = r25Var2.f51396l;
                                                m32789i(this.f54510y.m14599b(r25Var2.f51389e, z4), r25Var2.f51398n, r25Var2.f51397m, z4);
                                                es1Var.m25960q();
                                                r11.mo15173c(2);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 30:
                                                Pair pair = (Pair) message.obj;
                                                Object obj = pair.first;
                                                zzdt zzdtVar3 = (zzdt) pair.second;
                                                for (int i14 = 0; i14 < 2; i14++) {
                                                    r9[i14].m31795c(obj);
                                                }
                                                int i15 = this.f54462G.f51389e;
                                                if (i15 == 3 || i15 == 2) {
                                                    r11.mo15173c(2);
                                                }
                                                if (zzdtVar3 != null) {
                                                    zzdtVar3.m15114a();
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 31:
                                                zzd zzdVar2 = (zzd) message.obj;
                                                int i16 = message.arg1;
                                                r8.mo13362e(zzdVar2);
                                                if (i16 != 0) {
                                                    zzdVar = zzdVar2;
                                                }
                                                r111.m14598a(zzdVar);
                                                r25 r25Var3 = this.f54462G;
                                                boolean z5 = r25Var3.f51396l;
                                                m32789i(this.f54510y.m14599b(r25Var3.f51389e, z5), r25Var3.f51398n, r25Var3.f51397m, z5);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 32:
                                                m32788g(((Float) message.obj).floatValue());
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                                                int i17 = message.arg1;
                                                r25 r25Var4 = this.f54462G;
                                                m32789i(i17, r25Var4.f51398n, r25Var4.f51397m, r25Var4.f51396l);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                                                m32788g(this.f54487c0);
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 35:
                                                zzaeh zzaehVar = (zzaeh) message.obj;
                                                for (int i18 = 0; i18 < 2; i18++) {
                                                    r9[i18].m31796d(zzaehVar);
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 36:
                                                boolean zBooleanValue = ((Boolean) message.obj).booleanValue();
                                                if (!zBooleanValue) {
                                                    if (this.f54460E != null && this.f54459D && !r11.mo15171L1(37)) {
                                                        this.f54461F++;
                                                    }
                                                    int i19 = this.f54461F;
                                                    if (i19 > 0) {
                                                        this.f54508w.mo15179m(new wl4((v15) this, i19));
                                                    }
                                                    this.f54461F = 0;
                                                    this.f54459D = false;
                                                    r11.mo15180n(37);
                                                    t15 t15Var = this.f54460E;
                                                    if (t15Var != null) {
                                                        m32799s(t15Var);
                                                        this.f54460E = null;
                                                        this.f54459D = false;
                                                    }
                                                }
                                                this.f54458C = zBooleanValue;
                                                m32802v();
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case 37:
                                                this.f54459D = false;
                                                t15 t15Var2 = this.f54460E;
                                                if (t15Var2 != null) {
                                                    m32799s(t15Var2);
                                                    this.f54460E = null;
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                this.f54457B = (zznp) message.obj;
                                                m32802v();
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                for (int i20 = 0; i20 < 2; i20++) {
                                                    r9[i20].m31806o();
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                                                int i21 = message.arg1;
                                                for (int i22 = 0; i22 < 2; i22++) {
                                                    r9[i22].m31797e(i21);
                                                }
                                                r10 = 1;
                                                m32787e(message.what);
                                                return r10;
                                            default:
                                                return false;
                                        }
                                    } catch (zzjr e15) {
                                        e = e15;
                                        r7 = r8;
                                        r6 = r9;
                                        r16 = r111;
                                        r18 = r9;
                                        r22 = r111;
                                        r4 = r22;
                                        r3 = r7;
                                        r5 = r6;
                                        r111 = r16;
                                        r17 = r18;
                                    }
                                } catch (zzjr e16) {
                                    e = e16;
                                }
                            } catch (zzjr e17) {
                                e = e17;
                            }
                        } catch (zzat e18) {
                            e = e18;
                            r111 = r111;
                        } catch (zzhx e19) {
                            e = e19;
                            r111 = r111;
                        } catch (zzup e20) {
                            e = e20;
                            r111 = r111;
                        } catch (zzwu e21) {
                            e = e21;
                            r111 = r111;
                        } catch (IOException e22) {
                            e = e22;
                            r111 = r111;
                        } catch (RuntimeException e23) {
                            e = e23;
                            r111 = r111;
                        }
                    } catch (zzat e24) {
                        e = e24;
                        r111 = 1;
                    } catch (zzhx e25) {
                        e = e25;
                        r111 = 1;
                    } catch (zzjr e26) {
                        e = e26;
                        r17 = r9;
                        r3 = r11;
                        r5 = 2;
                        r4 = r111;
                        r111 = 1;
                    } catch (zzup e27) {
                        e = e27;
                        r111 = 1;
                    } catch (zzwu e28) {
                        e = e28;
                        r111 = 1;
                    } catch (IOException e29) {
                        e = e29;
                        r111 = 1;
                    } catch (RuntimeException e30) {
                        e = e30;
                        r111 = 1;
                    }
                } catch (zzjr e31) {
                    e = e31;
                    c = 2;
                }
            } catch (RuntimeException e32) {
                e = e32;
            }
        } catch (zzat e33) {
            e = e33;
            r111 = 1;
        } catch (zzhx e34) {
            e = e34;
            r111 = 1;
        } catch (zzup e35) {
            e = e35;
            r111 = 1;
        } catch (zzwu e36) {
            e = e36;
            r111 = 1;
        } catch (IOException e37) {
            e = e37;
            r111 = 1;
        }
    }

    /* JADX INFO: renamed from: C */
    public static Pair m32758C(zzbf zzbfVar, t15 t15Var, int i, boolean z, zzbe zzbeVar, zzbd zzbdVar) {
        zzbf zzbfVar2 = t15Var.f52902a;
        if (zzbfVar.m14107g()) {
            return null;
        }
        zzbf zzbfVar3 = true == zzbfVar2.m14107g() ? zzbfVar : zzbfVar2;
        try {
            Pair pairM14113m = zzbfVar3.m14113m(zzbeVar, zzbdVar, t15Var.f52903b, t15Var.f52904c);
            if (!zzbfVar.equals(zzbfVar3)) {
                int iMo13142e = zzbfVar.mo13142e(pairM14113m.first);
                Object obj = pairM14113m.first;
                if (iMo13142e == -1) {
                    int iM32761a0 = m32761a0(zzbeVar, zzbdVar, i, z, obj, zzbfVar3, zzbfVar);
                    if (iM32761a0 != -1) {
                        return zzbfVar.m14113m(zzbeVar, zzbdVar, iM32761a0, -9223372036854775807L);
                    }
                    return null;
                }
                if (zzbfVar3.mo14115o(obj, zzbdVar).f17211e && zzbfVar3.mo13140b(zzbdVar.f17209c, zzbeVar, 0L).f17262k == zzbfVar3.mo13142e(pairM14113m.first)) {
                    return zzbfVar.m14113m(zzbeVar, zzbdVar, zzbfVar.mo14115o(pairM14113m.first, zzbdVar).f17209c, t15Var.f52904c);
                }
            }
            return pairM14113m;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public static final boolean m32759D(x15 x15Var) {
        if (x15Var != null) {
            try {
                zzxl zzxlVar = x15Var.f56101a;
                if (x15Var.f56105e) {
                    zzzm[] zzzmVarArr = x15Var.f56103c;
                    for (int i = 0; i < 2; i++) {
                        zzzm zzzmVar = zzzmVarArr[i];
                        if (zzzmVar != null) {
                            zzzmVar.mo1156A1();
                        }
                    }
                } else {
                    zzxlVar.mo17372F1();
                }
                if ((!x15Var.f56105e ? 0L : zzxlVar.mo17369L()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: E */
    public static final void m32760E(x15 x15Var) {
        for (int i = 0; i < 2; i++) {
            x15Var.f56108h[i] = true;
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static int m32761a0(zzbe zzbeVar, zzbd zzbdVar, int i, boolean z, Object obj, zzbf zzbfVar, zzbf zzbfVar2) {
        zzbf zzbfVar3 = zzbfVar;
        Object obj2 = zzbfVar3.mo13140b(zzbfVar3.mo14115o(obj, zzbdVar).f17209c, zzbeVar, 0L).f17252a;
        for (int i2 = 0; i2 < zzbfVar2.mo14105a(); i2++) {
            if (zzbfVar2.mo13140b(i2, zzbeVar, 0L).f17252a.equals(obj2)) {
                return i2;
            }
        }
        int iMo13142e = zzbfVar3.mo13142e(obj);
        int iMo14106c = zzbfVar3.mo14106c();
        int iMo13142e2 = -1;
        int i3 = 0;
        while (i3 < iMo14106c && iMo13142e2 == -1) {
            zzbf zzbfVar4 = zzbfVar3;
            int iM14112l = zzbfVar4.m14112l(iMo13142e, zzbdVar, zzbeVar, i, z);
            if (iM14112l == -1) {
                iMo13142e2 = -1;
                break;
            }
            iMo13142e2 = zzbfVar2.mo13142e(zzbfVar4.mo13143f(iM14112l));
            i3++;
            zzbfVar3 = zzbfVar4;
            iMo13142e = iM14112l;
        }
        if (iMo13142e2 == -1) {
            return -1;
        }
        return zzbfVar2.mo13141d(iMo13142e2, zzbdVar, false).f17209c;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m32762A() {
        if (!this.f54509x) {
            return false;
        }
        for (int i = 0; i < 2; i++) {
            if (this.f54482a[i].m31804m()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: B */
    public final void m32763B(boolean z, boolean z2) {
        this.f54467L = z;
        long jElapsedRealtime = -9223372036854775807L;
        if (z && !z2) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f54468M = jElapsedRealtime;
    }

    /* JADX INFO: renamed from: F */
    public final void m32764F(zzbf zzbfVar, zzbf zzbfVar2) {
        if (zzbfVar.m14107g() && zzbfVar2.m14107g()) {
            return;
        }
        ArrayList arrayList = this.f54499n;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            arrayList.get(size).getClass();
            C4745jp.m28046a();
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m32765G() {
        for (int i = 0; i < 2; i++) {
            rb3[] rb3VarArr = this.f54482a;
            int iM31805n = rb3VarArr[i].m31805n();
            rb3 rb3Var = rb3VarArr[i];
            zzni zzniVar = (zzni) rb3Var.f51586e;
            zzni zzniVar2 = (zzni) rb3Var.f51587f;
            fc0 fc0Var = this.f54498m;
            rb3Var.m31800h(zzniVar, fc0Var);
            if (zzniVar2 != null) {
                int i2 = rb3Var.f51583b;
                boolean z = true;
                if (i2 != 5 && i2 != 1 && i2 != 3) {
                    z = false;
                }
                rb3Var.m31800h(zzniVar2, fc0Var);
                rb3Var.m31801i(false);
                if (z) {
                    zzni zzniVar3 = (zzni) rb3Var.f51586e;
                    zzniVar2.getClass();
                    zzniVar2.mo988g(17, zzniVar3);
                }
            }
            rb3Var.f51583b = 0;
            m32795o(i, false);
            this.f54473R -= iM31805n;
        }
        this.f54483a0 = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x003a A[Catch: RuntimeException -> 0x0049, TRY_ENTER, TryCatch #1 {RuntimeException -> 0x0049, blocks: (B:25:0x003a, B:28:0x0045, B:26:0x003f, B:32:0x004c), top: B:44:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x003f A[Catch: RuntimeException -> 0x0049, TryCatch #1 {RuntimeException -> 0x0049, blocks: (B:25:0x003a, B:28:0x0045, B:26:0x003f, B:32:0x004c), top: B:44:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x004b  */
    /* JADX INFO: renamed from: H */
    public final void m32766H() {
        boolean z;
        zzni zzniVar;
        if (!this.f54509x || !m32762A()) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = 2;
            if (i >= 2) {
                this.f54483a0 = -9223372036854775807L;
                return;
            }
            rb3 rb3Var = this.f54482a[i];
            int iM31805n = rb3Var.m31805n();
            fc0 fc0Var = this.f54498m;
            if (rb3Var.m31804m()) {
                int i3 = rb3Var.f51583b;
                int i4 = 1;
                try {
                    try {
                        if (i3 != 5) {
                            if (i3 != 2) {
                                i2 = i3;
                                z = false;
                            }
                            if (i2 != 5 && i2 != 3) {
                                i4 = 0;
                            }
                            if (z) {
                                zzniVar = (zzni) rb3Var.f51586e;
                            } else {
                                zzniVar = (zzni) rb3Var.f51587f;
                                if (zzniVar == null) {
                                    throw null;
                                }
                            }
                            rb3Var.m31800h(zzniVar, fc0Var);
                            rb3Var.m31801i(z);
                            rb3Var.f51583b = i4;
                        } else {
                            i2 = i3;
                        }
                        if (z) {
                            zzniVar = (zzni) rb3Var.f51586e;
                        } else {
                            zzniVar = (zzni) rb3Var.f51587f;
                            if (zzniVar == null) {
                                throw null;
                            }
                        }
                        rb3Var.m31800h(zzniVar, fc0Var);
                    } catch (RuntimeException e) {
                        zzeh.m15277f("Disable prewarming failed.", e);
                    }
                    rb3Var.m31801i(z);
                } catch (RuntimeException e2) {
                    zzeh.m15277f("Reset prewarming failed.", e2);
                }
                z = true;
                if (i2 != 5) {
                    i4 = 0;
                }
                rb3Var.f51583b = i4;
            }
            this.f54473R -= iM31805n - rb3Var.m31805n();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x017c  */
    /* JADX INFO: renamed from: I */
    public final void m32767I() {
        int i;
        int i2;
        fc0 fc0Var = this.f54498m;
        float f = fc0Var.mo17169C1().f16611a;
        b25 b25Var = this.f54502q;
        x15 x15Var = b25Var.f1920h;
        x15[] x15VarArr = b25Var.f1921i;
        int i3 = 0;
        x15 x15Var2 = x15VarArr[0];
        x15 x15Var3 = x15Var;
        while (true) {
            if (x15Var3 == null) {
                break;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (x15Var3 == x15VarArr[i4]) {
                    x15Var2 = x15Var3;
                    break;
                }
            }
            x15Var3 = x15Var3.f56113m;
        }
        zzabs zzabsVar = null;
        x15 x15Var4 = x15Var;
        boolean z = true;
        while (x15Var4 != null && x15Var4.f56105e) {
            zzabs zzabsVarM33314f = x15Var4.m33314f(this.f54462G.f51385a);
            zzabs zzabsVar2 = x15Var4 == b25Var.f1920h ? zzabsVarM33314f : zzabsVar;
            zzabs zzabsVar3 = x15Var4.f56115o;
            if (zzabsVar3 != null) {
                zzabk[] zzabkVarArr = zzabsVarM33314f.f15270c;
                if (zzabsVar3.f15270c.length == zzabkVarArr.length) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= zzabkVarArr.length) {
                            z &= x15Var4 != x15Var2;
                            x15Var4 = x15Var4.f56113m;
                            zzabsVar = zzabsVar2;
                        } else if (zzabsVarM33314f.m13368b(zzabsVar3, i5)) {
                            i5++;
                        }
                    }
                }
            }
            if (!z) {
                b25Var.m1071x(x15Var4);
                if (x15Var4.f56105e) {
                    long jMax = Math.max(x15Var4.f56107g.f57817b, this.f54475T - x15Var4.f56116p);
                    if (this.f54509x) {
                        while (true) {
                            rb3[] rb3VarArr = this.f54482a;
                            if (i3 >= 2) {
                                break;
                            }
                            if (b25Var.f1922j[i3] == x15Var4 && rb3VarArr[i3].m31809r(x15Var4)) {
                                m32766H();
                                break;
                            }
                            i3++;
                        }
                    }
                    i2 = 2;
                    x15Var4.m33315g(zzabsVarM33314f, jMax, false, new boolean[2]);
                }
                m32781W(true);
                if (this.f54462G.f51389e != 4) {
                    m32776R();
                    m32793m();
                    this.f54492g.mo15173c(i2);
                    return;
                }
                return;
            }
            x15 x15Var5 = b25Var.f1920h;
            int iM1071x = b25Var.m1071x(x15Var5) & 1;
            rb3[] rb3VarArr2 = this.f54482a;
            boolean[] zArr = new boolean[2];
            zzabsVar2.getClass();
            long jM33315g = x15Var5.m33315g(zzabsVar2, this.f54462G.f51403s, 1 == iM1071x, zArr);
            r25 r25Var = this.f54462G;
            boolean z2 = (r25Var.f51389e == 4 || jM33315g == r25Var.f51403s) ? false : true;
            r25 r25Var2 = this.f54462G;
            this.f54462G = m32778T(r25Var2.f51386b, jM33315g, r25Var2.f51387c, r25Var2.f51388d, z2, 5);
            if (z2) {
                m32801u(jM33315g, true);
            }
            m32766H();
            boolean[] zArr2 = new boolean[2];
            int i6 = 0;
            for (i = 2; i6 < i; i = 2) {
                int iM31805n = rb3VarArr2[i6].m31805n();
                zArr2[i6] = rb3VarArr2[i6].m31798f();
                rb3 rb3Var = rb3VarArr2[i6];
                zzzm zzzmVar = x15Var5.f56103c[i6];
                long j = this.f54475T;
                boolean z3 = zArr[i6];
                zzni zzniVar = (zzni) rb3Var.f51586e;
                if (rb3.m31792k(zzniVar)) {
                    if (zzzmVar != zzniVar.mo17154v()) {
                        rb3Var.m31800h(zzniVar, fc0Var);
                    } else if (z3) {
                        zzniVar.mo17146d(j, true);
                    }
                }
                zzni zzniVar2 = (zzni) rb3Var.f51587f;
                if (zzniVar2 != null && rb3.m31792k(zzniVar2)) {
                    if (zzzmVar != zzniVar2.mo17154v()) {
                        rb3Var.m31800h(zzniVar2, fc0Var);
                    } else if (z3) {
                        zzniVar2.mo17146d(j, true);
                    }
                }
                if (iM31805n - rb3VarArr2[i6].m31805n() > 0) {
                    m32795o(i6, false);
                }
                this.f54473R -= iM31805n - rb3VarArr2[i6].m31805n();
                i6++;
            }
            m32779U(zArr2, this.f54475T);
            m32760E(x15Var5);
            i2 = 2;
            m32781W(true);
            if (this.f54462G.f51389e != 4) {
                m32776R();
                m32793m();
                this.f54492g.mo15173c(i2);
                return;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: J */
    public final boolean m32768J() {
        x15 x15Var = this.f54502q.f1920h;
        long j = x15Var.f56107g.f57820e;
        if (x15Var.f56105e) {
            return j == -9223372036854775807L || this.f54462G.f51403s < j || !m32784Z();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0241  */
    /* JADX WARN: Code duplicated, block: B:108:0x0253  */
    /* JADX WARN: Code duplicated, block: B:111:0x025a  */
    /* JADX WARN: Code duplicated, block: B:118:0x026e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0279  */
    /* JADX WARN: Code duplicated, block: B:124:0x0282  */
    /* JADX WARN: Code duplicated, block: B:127:0x0289  */
    /* JADX WARN: Code duplicated, block: B:129:0x028f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0293  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:140:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:142:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:143:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:147:0x02da  */
    /* JADX WARN: Code duplicated, block: B:150:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:156:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:160:0x0306  */
    /* JADX WARN: Code duplicated, block: B:162:0x030c  */
    /* JADX WARN: Code duplicated, block: B:166:0x0316  */
    /* JADX WARN: Code duplicated, block: B:167:0x0318  */
    /* JADX WARN: Code duplicated, block: B:170:0x0322  */
    /* JADX WARN: Code duplicated, block: B:174:0x0337  */
    /* JADX WARN: Code duplicated, block: B:176:0x033c  */
    /* JADX WARN: Code duplicated, block: B:178:0x033f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:184:0x0353  */
    /* JADX WARN: Code duplicated, block: B:249:0x0422  */
    /* JADX WARN: Code duplicated, block: B:250:0x0425  */
    /* JADX WARN: Code duplicated, block: B:255:0x0439 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:256:0x043b  */
    /* JADX WARN: Code duplicated, block: B:258:0x0441  */
    /* JADX WARN: Code duplicated, block: B:262:0x0466  */
    /* JADX WARN: Code duplicated, block: B:267:0x047c  */
    /* JADX WARN: Code duplicated, block: B:268:0x047f  */
    /* JADX WARN: Code duplicated, block: B:273:0x0493 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:274:0x0495  */
    /* JADX WARN: Code duplicated, block: B:276:0x049a  */
    /* JADX WARN: Code duplicated, block: B:280:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:300:0x02b3 A[ADDED_TO_REGION, EDGE_INSN: B:300:0x02b3->B:139:0x02b3 BREAK  A[LOOP:4: B:131:0x02a3->B:138:0x02b0], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:36:0x009b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00df  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:54:0x010e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0115  */
    /* JADX WARN: Code duplicated, block: B:58:0x0126  */
    /* JADX WARN: Code duplicated, block: B:59:0x012d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:65:0x014a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x014c  */
    /* JADX WARN: Code duplicated, block: B:68:0x015f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0179  */
    /* JADX WARN: Code duplicated, block: B:71:0x0183  */
    /* JADX WARN: Code duplicated, block: B:72:0x0197  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:80:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:85:0x0205  */
    /* JADX WARN: Code duplicated, block: B:88:0x0216  */
    /* JADX WARN: Code duplicated, block: B:90:0x021a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0221  */
    /* JADX WARN: Code duplicated, block: B:94:0x0225  */
    /* JADX WARN: Code duplicated, block: B:96:0x0236  */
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
    /* JADX INFO: renamed from: K */
    public final void m32769K(zzbf zzbfVar, boolean z) throws Throwable {
        long j;
        boolean z2;
        long j2;
        zzbe zzbeVar;
        zzbd zzbdVar;
        zzxt zzxtVar;
        zzbf zzbfVar2;
        zzbf zzbfVar3;
        int i;
        int iMo14111k;
        Object obj;
        long jMax;
        boolean z3;
        boolean z4;
        boolean z5;
        int iM32761a0;
        int iMo14111k2;
        boolean z6;
        zzbd zzbdVar2;
        Object obj2;
        long j3;
        long jMin;
        zzxt zzxtVarM1051b;
        b25 b25Var;
        zzbf zzbfVar4;
        boolean z7;
        int i2;
        boolean z8;
        zzxt zzxtVar2;
        boolean z9;
        zzbd zzbdVarMo14115o;
        int i3;
        zzc zzcVar;
        long j4;
        long j5;
        boolean z10;
        boolean zEquals;
        boolean z11;
        zzbd zzbdVarMo14115o2;
        long j6;
        int i4;
        long j7;
        boolean z12;
        int i5;
        Object obj3;
        boolean z13;
        int i6;
        long jM32800t;
        boolean z14;
        boolean z15;
        boolean z16;
        zzxt zzxtVar3;
        boolean z17;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        zza zzaVarM14559a;
        int i10;
        int[] iArr2;
        int i11;
        Pair pairM32758C;
        long j8;
        Object obj4;
        long jLongValue;
        Object obj5;
        int iMo14111k3;
        boolean z18;
        boolean z19;
        int i12;
        zzxt zzxtVar4;
        long j9;
        zzxt zzxtVar5;
        long j10;
        long j11;
        long j12;
        zzxt zzxtVar6;
        long j13;
        long j14;
        boolean z20;
        b25 b25Var2 = this.f54502q;
        r25 r25Var = this.f54462G;
        t15 t15Var = this.f54474S;
        zzbd zzbdVar3 = this.f54496k;
        int i13 = this.f54470O;
        boolean z21 = this.f54471P;
        boolean z22 = this.f54511z;
        if (zzbfVar.m14107g()) {
            zzxt zzxtVar7 = r25.f51384v;
            zzxt zzxtVar8 = r25Var.f51386b;
            boolean z23 = (zzxtVar7.equals(zzxtVar8) && r25Var.f51403s == 0) ? false : true;
            if (z23 && z) {
                zzbf zzbfVar5 = r25Var.f51385a;
                if (zzbfVar5.m14107g() || zzbfVar5.mo14115o(zzxtVar8.f26366a, zzbdVar3).f17211e) {
                    z20 = false;
                } else {
                    z20 = true;
                }
            } else {
                z20 = false;
            }
            zzxtVar3 = zzxtVar7;
            z16 = z20;
            z15 = z23;
            jM32800t = 0;
            z17 = false;
            j = -9223372036854775807L;
            z9 = true;
            j3 = -9223372036854775807L;
            zzbfVar4 = zzbfVar;
            b25Var = b25Var2;
            i6 = 4;
            z14 = false;
        } else {
            zzxt zzxtVar9 = r25Var.f51386b;
            Object obj6 = zzxtVar9.f26366a;
            zzbf zzbfVar6 = r25Var.f51385a;
            if (zzbfVar6.m14107g()) {
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                if (!zzbfVar6.mo14115o(zzxtVar9.f26366a, zzbdVar3).f17211e) {
                    z2 = false;
                }
                j2 = (!zzxtVar9.m17391b() || z2) ? r25Var.f51387c : r25Var.f51403s;
                zzbeVar = this.f54495j;
                if (t15Var != null) {
                    zzxtVar = zzxtVar9;
                    zzbfVar2 = zzbfVar;
                    pairM32758C = m32758C(zzbfVar2, t15Var, i13, z21, zzbeVar, zzbdVar3);
                    if (pairM32758C == null) {
                        iMo14111k3 = zzbfVar2.mo14111k(z21);
                        obj6 = obj6;
                        jLongValue = j2;
                        z19 = false;
                        z5 = true;
                        z18 = false;
                    } else {
                        j8 = t15Var.f52904c;
                        obj4 = pairM32758C.first;
                        if (j8 == j) {
                            iMo14111k3 = zzbfVar2.mo14115o(obj4, zzbdVar3).f17209c;
                            obj5 = obj6;
                            jLongValue = j2;
                            z18 = false;
                        } else {
                            jLongValue = ((Long) pairM32758C.second).longValue();
                            obj5 = obj4;
                            iMo14111k3 = -1;
                            z18 = true;
                        }
                        if (r25Var.f51389e == 4) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        obj6 = obj5;
                        z5 = false;
                    }
                    iMo14111k = iMo14111k3;
                    j2 = jLongValue;
                    zzbdVar = zzbdVar3;
                    z4 = z19;
                    z3 = z18;
                    i = -1;
                } else {
                    b25Var2 = b25Var2;
                    zzbdVar = zzbdVar3;
                    zzxtVar = zzxtVar9;
                    zzbfVar2 = zzbfVar;
                    zzbfVar3 = r25Var.f51385a;
                    if (zzbfVar3.m14107g()) {
                        iMo14111k = zzbfVar2.mo14111k(z21);
                        obj6 = obj6;
                        j2 = j2;
                        i = -1;
                        z4 = false;
                        z5 = false;
                    } else if (zzbfVar2.mo13142e(obj6) == -1) {
                        iM32761a0 = m32761a0(zzbeVar, zzbdVar, i13, z21, obj6, zzbfVar3, zzbfVar2);
                        zzbeVar = zzbeVar;
                        zzbfVar2 = zzbfVar2;
                        obj6 = obj6;
                        if (iM32761a0 == -1) {
                            iMo14111k2 = zzbfVar2.mo14111k(z21);
                            z6 = true;
                        } else {
                            iMo14111k2 = iM32761a0;
                            z6 = false;
                        }
                        z5 = z6;
                        iMo14111k = iMo14111k2;
                        obj6 = obj6;
                        j2 = j2;
                        i = -1;
                        z4 = false;
                    } else {
                        if (j2 == j) {
                            iMo14111k = zzbfVar2.mo14115o(obj6, zzbdVar).f17209c;
                            i = -1;
                        } else if (z2) {
                            zzbfVar3.mo14115o(obj6, zzbdVar);
                            if (zzbfVar3.mo13140b(zzbdVar.f17209c, zzbeVar, 0L).f17262k == zzbfVar3.mo13142e(obj6)) {
                                Pair pairM14113m = zzbfVar2.m14113m(zzbeVar, zzbdVar, zzbfVar2.mo14115o(obj6, zzbdVar).f17209c, j2);
                                zzbeVar = zzbeVar;
                                zzbdVar = zzbdVar;
                                obj = pairM14113m.first;
                                jMax = ((Long) pairM14113m.second).longValue();
                            } else if (zzbfVar2.mo14115o(obj6, zzbdVar).f17210d != j) {
                                String str = zzfq.f23342a;
                                jMax = Math.max(0L, Math.min(j2, zzbdVar.f17210d - 1));
                                obj = obj6;
                            } else {
                                obj = obj6;
                                jMax = j2;
                            }
                            long j15 = jMax;
                            obj6 = obj;
                            j2 = j15;
                            z3 = true;
                            i = -1;
                            iMo14111k = -1;
                            z4 = false;
                            z5 = false;
                        } else {
                            i = -1;
                            iMo14111k = -1;
                        }
                        z4 = false;
                        z5 = false;
                    }
                    z3 = false;
                }
                if (iMo14111k != i) {
                    zzbd zzbdVar4 = zzbdVar;
                    Pair pairM14113m2 = zzbfVar2.m14113m(zzbeVar, zzbdVar4, iMo14111k, -9223372036854775807L);
                    zzbdVar2 = zzbdVar4;
                    obj2 = pairM14113m2.first;
                    jMin = ((Long) pairM14113m2.second).longValue();
                    j3 = j;
                } else {
                    zzbdVar2 = zzbdVar;
                    obj2 = obj6;
                    j3 = j2;
                    jMin = j3;
                }
                zzxtVarM1051b = b25Var2.m1051b(r25Var, zzbfVar, obj2, z22, z2);
                b25Var = b25Var2;
                zzbfVar4 = zzbfVar;
                z7 = z2;
                i2 = zzxtVarM1051b.f26370e;
                if (i2 != i) {
                    z8 = z4;
                    zzxtVar2 = zzxtVar;
                    z9 = z5;
                    int i14 = zzxtVar2.f26370e;
                    boolean z24 = i14 == i && i2 >= i14;
                    zzbdVarMo14115o = zzbfVar4.mo14115o(obj2, zzbdVar2);
                    boolean z25 = z24;
                    i3 = zzxtVar2.f26370e;
                    if (i3 == i) {
                        j4 = j2;
                    } else {
                        zzcVar = zzbdVarMo14115o.f17212f;
                        zzcVar.getClass();
                        if (i3 >= 0) {
                            j4 = j2;
                        } else {
                            zzcVar.m14559a(i3).getClass();
                            j4 = j2;
                            j5 = zzbdVarMo14115o.f17210d;
                            if (j5 < 0 || j5 == j) {
                            }
                            zEquals = obj6.equals(obj2);
                            if (zEquals || zzxtVar2.m17391b() || zzxtVarM1051b.m17391b() || !z10 || !z25) {
                                z11 = false;
                            } else {
                                z11 = true;
                            }
                            zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
                            if (!z7 && j4 == j3 && obj6.equals(zzxtVarM1051b.f26366a)) {
                                if (zzxtVar2.m17391b()) {
                                    zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                                }
                                if (zzxtVarM1051b.m17391b()) {
                                    zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                                }
                            }
                            if (true == z11) {
                                zzxtVarM1051b = zzxtVar2;
                            }
                            if (zzxtVarM1051b.m17391b()) {
                                if (zzxtVarM1051b.equals(zzxtVar2)) {
                                    jMin = r25Var.f51403s;
                                } else {
                                    zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                                    i9 = zzxtVarM1051b.f26368c;
                                    zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                                    i10 = 0;
                                    while (true) {
                                        iArr2 = zzaVarM14559a.f15219d;
                                        if (i10 < iArr2.length || (i11 = iArr2[i10]) == 0 || i11 == 1) {
                                            break;
                                        } else {
                                            i10++;
                                        }
                                    }
                                    if (i9 == i10) {
                                        zzbdVar2.f17212f.getClass();
                                    }
                                    jMin = 0;
                                }
                            } else if (zEquals && zzxtVar2.m17391b()) {
                                zza zzaVarM14559a2 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                                zzaVarM14559a2.getClass();
                                j6 = r25Var.f51387c;
                                if ((j6 != j || j6 < 0) && zzaVarM14559a2.f15216a > (i4 = zzxtVar2.f26368c) && zzaVarM14559a2.f15219d[i4] == 2) {
                                    j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                                    if (j7 != j) {
                                        jMin = Math.min(j7 - 1, jMin);
                                    }
                                    j3 = jMin;
                                }
                            }
                            if (zzxtVarM1051b.equals(zzxtVar2) || jMin != r25Var.f51403s) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            if (zzbfVar4.mo13142e(obj6) == -1) {
                                i5 = 4;
                            } else {
                                i5 = 3;
                            }
                            obj3 = zzxtVarM1051b.f26366a;
                            if (obj3.equals(obj6) && (i7 = zzxtVarM1051b.f26367b) != -1) {
                                zza zzaVarM14559a3 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                                i8 = zzxtVarM1051b.f26368c;
                                iArr = zzaVarM14559a3.f15219d;
                                if (i8 < iArr.length || iArr[i8] != 2) {
                                    i5 = 0;
                                }
                            }
                            if (z12 || !z) {
                                z13 = false;
                            } else {
                                zzbf zzbfVar7 = r25Var.f51385a;
                                if (zzbfVar7.m14107g() || zzbfVar7.mo14115o(obj6, zzbdVar2).f17211e) {
                                    z13 = false;
                                } else {
                                    z13 = true;
                                }
                            }
                            i6 = i5;
                            jM32800t = jMin;
                            z14 = z3;
                            z15 = z12;
                            z16 = z13;
                            zzxtVar3 = zzxtVarM1051b;
                            z17 = z8;
                        }
                        z10 = false;
                        zEquals = obj6.equals(obj2);
                        if (zEquals) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
                        if (!z7) {
                            if (zzxtVar2.m17391b()) {
                                zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                            }
                            if (zzxtVarM1051b.m17391b()) {
                                zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                            }
                        }
                        if (true == z11) {
                            zzxtVarM1051b = zzxtVar2;
                        }
                        if (zzxtVarM1051b.m17391b()) {
                            if (zzxtVarM1051b.equals(zzxtVar2)) {
                                jMin = r25Var.f51403s;
                            } else {
                                zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                                i9 = zzxtVarM1051b.f26368c;
                                zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                                i10 = 0;
                                while (true) {
                                    iArr2 = zzaVarM14559a.f15219d;
                                    if (i10 < iArr2.length) {
                                        break;
                                    } else {
                                        break;
                                    }
                                    i10++;
                                }
                                if (i9 == i10) {
                                    zzbdVar2.f17212f.getClass();
                                }
                                jMin = 0;
                            }
                        } else if (zEquals) {
                            zza zzaVarM14559a4 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                            zzaVarM14559a4.getClass();
                            j6 = r25Var.f51387c;
                            if (j6 != j) {
                                j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            } else {
                                j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                                if (j7 != j) {
                                    jMin = Math.min(j7 - 1, jMin);
                                }
                                j3 = jMin;
                            }
                        }
                        if (zzxtVarM1051b.equals(zzxtVar2)) {
                            z12 = true;
                        } else {
                            z12 = true;
                        }
                        if (zzbfVar4.mo13142e(obj6) == -1) {
                            i5 = 4;
                        } else {
                            i5 = 3;
                        }
                        obj3 = zzxtVarM1051b.f26366a;
                        if (obj3.equals(obj6)) {
                            zza zzaVarM14559a5 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                            i8 = zzxtVarM1051b.f26368c;
                            iArr = zzaVarM14559a5.f15219d;
                            if (i8 < iArr.length) {
                                i5 = 0;
                            } else {
                                i5 = 0;
                            }
                        }
                        if (z12) {
                            z13 = false;
                        } else {
                            z13 = false;
                        }
                        i6 = i5;
                        jM32800t = jMin;
                        z14 = z3;
                        z15 = z12;
                        z16 = z13;
                        zzxtVar3 = zzxtVarM1051b;
                        z17 = z8;
                    }
                    z10 = true;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
                    if (!z7) {
                        if (zzxtVar2.m17391b()) {
                            zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                        }
                        if (zzxtVarM1051b.m17391b()) {
                            zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                        }
                    }
                    if (true == z11) {
                        zzxtVarM1051b = zzxtVar2;
                    }
                    if (zzxtVarM1051b.m17391b()) {
                        if (zzxtVarM1051b.equals(zzxtVar2)) {
                            jMin = r25Var.f51403s;
                        } else {
                            zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                            i9 = zzxtVarM1051b.f26368c;
                            zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                            i10 = 0;
                            while (true) {
                                iArr2 = zzaVarM14559a.f15219d;
                                if (i10 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i10++;
                            }
                            if (i9 == i10) {
                                zzbdVar2.f17212f.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        zza zzaVarM14559a6 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                        zzaVarM14559a6.getClass();
                        j6 = r25Var.f51387c;
                        if (j6 != j) {
                            j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        } else {
                            j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                    if (zzxtVarM1051b.equals(zzxtVar2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (zzbfVar4.mo13142e(obj6) == -1) {
                        i5 = 4;
                    } else {
                        i5 = 3;
                    }
                    obj3 = zzxtVarM1051b.f26366a;
                    if (obj3.equals(obj6)) {
                        zza zzaVarM14559a7 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                        i8 = zzxtVarM1051b.f26368c;
                        iArr = zzaVarM14559a7.f15219d;
                        if (i8 < iArr.length) {
                            i5 = 0;
                        } else {
                            i5 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i6 = i5;
                    jM32800t = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    zzxtVar3 = zzxtVarM1051b;
                    z17 = z8;
                } else {
                    z8 = z4;
                    zzxtVar2 = zzxtVar;
                    z9 = z5;
                }
                zzbdVarMo14115o = zzbfVar4.mo14115o(obj2, zzbdVar2);
                boolean z26 = z24;
                i3 = zzxtVar2.f26370e;
                if (i3 == i) {
                    j4 = j2;
                } else {
                    zzcVar = zzbdVarMo14115o.f17212f;
                    zzcVar.getClass();
                    if (i3 >= 0) {
                        j4 = j2;
                    } else {
                        zzcVar.m14559a(i3).getClass();
                        j4 = j2;
                        j5 = zzbdVarMo14115o.f17210d;
                        if (j5 < 0) {
                        }
                    }
                    z10 = false;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
                    if (!z7) {
                        if (zzxtVar2.m17391b()) {
                            zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                        }
                        if (zzxtVarM1051b.m17391b()) {
                            zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                        }
                    }
                    if (true == z11) {
                        zzxtVarM1051b = zzxtVar2;
                    }
                    if (zzxtVarM1051b.m17391b()) {
                        if (zzxtVarM1051b.equals(zzxtVar2)) {
                            jMin = r25Var.f51403s;
                        } else {
                            zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                            i9 = zzxtVarM1051b.f26368c;
                            zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                            i10 = 0;
                            while (true) {
                                iArr2 = zzaVarM14559a.f15219d;
                                if (i10 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i10++;
                            }
                            if (i9 == i10) {
                                zzbdVar2.f17212f.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        zza zzaVarM14559a8 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                        zzaVarM14559a8.getClass();
                        j6 = r25Var.f51387c;
                        if (j6 != j) {
                            j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        } else {
                            j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                    if (zzxtVarM1051b.equals(zzxtVar2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (zzbfVar4.mo13142e(obj6) == -1) {
                        i5 = 4;
                    } else {
                        i5 = 3;
                    }
                    obj3 = zzxtVarM1051b.f26366a;
                    if (obj3.equals(obj6)) {
                        zza zzaVarM14559a9 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                        i8 = zzxtVarM1051b.f26368c;
                        iArr = zzaVarM14559a9.f15219d;
                        if (i8 < iArr.length) {
                            i5 = 0;
                        } else {
                            i5 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i6 = i5;
                    jM32800t = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    zzxtVar3 = zzxtVarM1051b;
                    z17 = z8;
                }
                z10 = true;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
                if (!z7) {
                    if (zzxtVar2.m17391b()) {
                        zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                    }
                    if (zzxtVarM1051b.m17391b()) {
                        zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                    }
                }
                if (true == z11) {
                    zzxtVarM1051b = zzxtVar2;
                }
                if (zzxtVarM1051b.m17391b()) {
                    if (zzxtVarM1051b.equals(zzxtVar2)) {
                        jMin = r25Var.f51403s;
                    } else {
                        zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                        i9 = zzxtVarM1051b.f26368c;
                        zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                        i10 = 0;
                        while (true) {
                            iArr2 = zzaVarM14559a.f15219d;
                            if (i10 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i10++;
                        }
                        if (i9 == i10) {
                            zzbdVar2.f17212f.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    zza zzaVarM14559a10 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                    zzaVarM14559a10.getClass();
                    j6 = r25Var.f51387c;
                    if (j6 != j) {
                        j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    } else {
                        j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                }
                if (zzxtVarM1051b.equals(zzxtVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (zzbfVar4.mo13142e(obj6) == -1) {
                    i5 = 4;
                } else {
                    i5 = 3;
                }
                obj3 = zzxtVarM1051b.f26366a;
                if (obj3.equals(obj6)) {
                    zza zzaVarM14559a11 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                    i8 = zzxtVarM1051b.f26368c;
                    iArr = zzaVarM14559a11.f15219d;
                    if (i8 < iArr.length) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i6 = i5;
                jM32800t = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                zzxtVar3 = zzxtVarM1051b;
                z17 = z8;
            }
            z2 = true;
            if (zzxtVar9.m17391b()) {
            }
            zzbeVar = this.f54495j;
            if (t15Var != null) {
                zzxtVar = zzxtVar9;
                zzbfVar2 = zzbfVar;
                pairM32758C = m32758C(zzbfVar2, t15Var, i13, z21, zzbeVar, zzbdVar3);
                if (pairM32758C == null) {
                    iMo14111k3 = zzbfVar2.mo14111k(z21);
                    obj6 = obj6;
                    jLongValue = j2;
                    z19 = false;
                    z5 = true;
                    z18 = false;
                } else {
                    j8 = t15Var.f52904c;
                    obj4 = pairM32758C.first;
                    if (j8 == j) {
                        iMo14111k3 = zzbfVar2.mo14115o(obj4, zzbdVar3).f17209c;
                        obj5 = obj6;
                        jLongValue = j2;
                        z18 = false;
                    } else {
                        jLongValue = ((Long) pairM32758C.second).longValue();
                        obj5 = obj4;
                        iMo14111k3 = -1;
                        z18 = true;
                    }
                    if (r25Var.f51389e == 4) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    obj6 = obj5;
                    z5 = false;
                }
                iMo14111k = iMo14111k3;
                j2 = jLongValue;
                zzbdVar = zzbdVar3;
                z4 = z19;
                z3 = z18;
                i = -1;
            } else {
                b25Var2 = b25Var2;
                zzbdVar = zzbdVar3;
                zzxtVar = zzxtVar9;
                zzbfVar2 = zzbfVar;
                zzbfVar3 = r25Var.f51385a;
                if (zzbfVar3.m14107g()) {
                    iMo14111k = zzbfVar2.mo14111k(z21);
                    obj6 = obj6;
                    j2 = j2;
                    i = -1;
                    z4 = false;
                    z5 = false;
                } else if (zzbfVar2.mo13142e(obj6) == -1) {
                    iM32761a0 = m32761a0(zzbeVar, zzbdVar, i13, z21, obj6, zzbfVar3, zzbfVar2);
                    zzbeVar = zzbeVar;
                    zzbfVar2 = zzbfVar2;
                    obj6 = obj6;
                    if (iM32761a0 == -1) {
                        iMo14111k2 = zzbfVar2.mo14111k(z21);
                        z6 = true;
                    } else {
                        iMo14111k2 = iM32761a0;
                        z6 = false;
                    }
                    z5 = z6;
                    iMo14111k = iMo14111k2;
                    obj6 = obj6;
                    j2 = j2;
                    i = -1;
                    z4 = false;
                } else {
                    if (j2 == j) {
                        iMo14111k = zzbfVar2.mo14115o(obj6, zzbdVar).f17209c;
                        i = -1;
                    } else if (z2) {
                        zzbfVar3.mo14115o(obj6, zzbdVar);
                        if (zzbfVar3.mo13140b(zzbdVar.f17209c, zzbeVar, 0L).f17262k == zzbfVar3.mo13142e(obj6)) {
                            Pair pairM14113m3 = zzbfVar2.m14113m(zzbeVar, zzbdVar, zzbfVar2.mo14115o(obj6, zzbdVar).f17209c, j2);
                            zzbeVar = zzbeVar;
                            zzbdVar = zzbdVar;
                            obj = pairM14113m3.first;
                            jMax = ((Long) pairM14113m3.second).longValue();
                        } else if (zzbfVar2.mo14115o(obj6, zzbdVar).f17210d != j) {
                            String str2 = zzfq.f23342a;
                            jMax = Math.max(0L, Math.min(j2, zzbdVar.f17210d - 1));
                            obj = obj6;
                        } else {
                            obj = obj6;
                            jMax = j2;
                        }
                        long j16 = jMax;
                        obj6 = obj;
                        j2 = j16;
                        z3 = true;
                        i = -1;
                        iMo14111k = -1;
                        z4 = false;
                        z5 = false;
                    } else {
                        i = -1;
                        iMo14111k = -1;
                    }
                    z4 = false;
                    z5 = false;
                }
                z3 = false;
            }
            if (iMo14111k != i) {
                zzbd zzbdVar5 = zzbdVar;
                Pair pairM14113m4 = zzbfVar2.m14113m(zzbeVar, zzbdVar5, iMo14111k, -9223372036854775807L);
                zzbdVar2 = zzbdVar5;
                obj2 = pairM14113m4.first;
                jMin = ((Long) pairM14113m4.second).longValue();
                j3 = j;
            } else {
                zzbdVar2 = zzbdVar;
                obj2 = obj6;
                j3 = j2;
                jMin = j3;
            }
            zzxtVarM1051b = b25Var2.m1051b(r25Var, zzbfVar, obj2, z22, z2);
            b25Var = b25Var2;
            zzbfVar4 = zzbfVar;
            z7 = z2;
            i2 = zzxtVarM1051b.f26370e;
            if (i2 != i) {
                z8 = z4;
                zzxtVar2 = zzxtVar;
                z9 = z5;
                int i15 = zzxtVar2.f26370e;
                if (i15 == i) {
                }
                zzbdVarMo14115o = zzbfVar4.mo14115o(obj2, zzbdVar2);
                boolean z27 = z24;
                i3 = zzxtVar2.f26370e;
                if (i3 == i) {
                    j4 = j2;
                } else {
                    zzcVar = zzbdVarMo14115o.f17212f;
                    zzcVar.getClass();
                    if (i3 >= 0) {
                        j4 = j2;
                    } else {
                        zzcVar.m14559a(i3).getClass();
                        j4 = j2;
                        j5 = zzbdVarMo14115o.f17210d;
                        if (j5 < 0) {
                        }
                    }
                    z10 = false;
                    zEquals = obj6.equals(obj2);
                    if (zEquals) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
                    if (!z7) {
                        if (zzxtVar2.m17391b()) {
                            zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                        }
                        if (zzxtVarM1051b.m17391b()) {
                            zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                        }
                    }
                    if (true == z11) {
                        zzxtVarM1051b = zzxtVar2;
                    }
                    if (zzxtVarM1051b.m17391b()) {
                        if (zzxtVarM1051b.equals(zzxtVar2)) {
                            jMin = r25Var.f51403s;
                        } else {
                            zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                            i9 = zzxtVarM1051b.f26368c;
                            zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                            i10 = 0;
                            while (true) {
                                iArr2 = zzaVarM14559a.f15219d;
                                if (i10 < iArr2.length) {
                                    break;
                                    break;
                                } else {
                                    break;
                                    break;
                                }
                                i10++;
                            }
                            if (i9 == i10) {
                                zzbdVar2.f17212f.getClass();
                            }
                            jMin = 0;
                        }
                    } else if (zEquals) {
                        zza zzaVarM14559a12 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                        zzaVarM14559a12.getClass();
                        j6 = r25Var.f51387c;
                        if (j6 != j) {
                            j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        } else {
                            j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                            if (j7 != j) {
                                jMin = Math.min(j7 - 1, jMin);
                            }
                            j3 = jMin;
                        }
                    }
                    if (zzxtVarM1051b.equals(zzxtVar2)) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    if (zzbfVar4.mo13142e(obj6) == -1) {
                        i5 = 4;
                    } else {
                        i5 = 3;
                    }
                    obj3 = zzxtVarM1051b.f26366a;
                    if (obj3.equals(obj6)) {
                        zza zzaVarM14559a13 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                        i8 = zzxtVarM1051b.f26368c;
                        iArr = zzaVarM14559a13.f15219d;
                        if (i8 < iArr.length) {
                            i5 = 0;
                        } else {
                            i5 = 0;
                        }
                    }
                    if (z12) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    i6 = i5;
                    jM32800t = jMin;
                    z14 = z3;
                    z15 = z12;
                    z16 = z13;
                    zzxtVar3 = zzxtVarM1051b;
                    z17 = z8;
                }
                z10 = true;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
                if (!z7) {
                    if (zzxtVar2.m17391b()) {
                        zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                    }
                    if (zzxtVarM1051b.m17391b()) {
                        zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                    }
                }
                if (true == z11) {
                    zzxtVarM1051b = zzxtVar2;
                }
                if (zzxtVarM1051b.m17391b()) {
                    if (zzxtVarM1051b.equals(zzxtVar2)) {
                        jMin = r25Var.f51403s;
                    } else {
                        zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                        i9 = zzxtVarM1051b.f26368c;
                        zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                        i10 = 0;
                        while (true) {
                            iArr2 = zzaVarM14559a.f15219d;
                            if (i10 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i10++;
                        }
                        if (i9 == i10) {
                            zzbdVar2.f17212f.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    zza zzaVarM14559a14 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                    zzaVarM14559a14.getClass();
                    j6 = r25Var.f51387c;
                    if (j6 != j) {
                        j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    } else {
                        j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                }
                if (zzxtVarM1051b.equals(zzxtVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (zzbfVar4.mo13142e(obj6) == -1) {
                    i5 = 4;
                } else {
                    i5 = 3;
                }
                obj3 = zzxtVarM1051b.f26366a;
                if (obj3.equals(obj6)) {
                    zza zzaVarM14559a15 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                    i8 = zzxtVarM1051b.f26368c;
                    iArr = zzaVarM14559a15.f15219d;
                    if (i8 < iArr.length) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i6 = i5;
                jM32800t = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                zzxtVar3 = zzxtVarM1051b;
                z17 = z8;
            } else {
                z8 = z4;
                zzxtVar2 = zzxtVar;
                z9 = z5;
            }
            zzbdVarMo14115o = zzbfVar4.mo14115o(obj2, zzbdVar2);
            boolean z28 = z24;
            i3 = zzxtVar2.f26370e;
            if (i3 == i) {
                j4 = j2;
            } else {
                zzcVar = zzbdVarMo14115o.f17212f;
                zzcVar.getClass();
                if (i3 >= 0) {
                    j4 = j2;
                } else {
                    zzcVar.m14559a(i3).getClass();
                    j4 = j2;
                    j5 = zzbdVarMo14115o.f17210d;
                    if (j5 < 0) {
                    }
                }
                z10 = false;
                zEquals = obj6.equals(obj2);
                if (zEquals) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
                if (!z7) {
                    if (zzxtVar2.m17391b()) {
                        zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                    }
                    if (zzxtVarM1051b.m17391b()) {
                        zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                    }
                }
                if (true == z11) {
                    zzxtVarM1051b = zzxtVar2;
                }
                if (zzxtVarM1051b.m17391b()) {
                    if (zzxtVarM1051b.equals(zzxtVar2)) {
                        jMin = r25Var.f51403s;
                    } else {
                        zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                        i9 = zzxtVarM1051b.f26368c;
                        zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                        i10 = 0;
                        while (true) {
                            iArr2 = zzaVarM14559a.f15219d;
                            if (i10 < iArr2.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i10++;
                        }
                        if (i9 == i10) {
                            zzbdVar2.f17212f.getClass();
                        }
                        jMin = 0;
                    }
                } else if (zEquals) {
                    zza zzaVarM14559a16 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                    zzaVarM14559a16.getClass();
                    j6 = r25Var.f51387c;
                    if (j6 != j) {
                        j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    } else {
                        j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                        if (j7 != j) {
                            jMin = Math.min(j7 - 1, jMin);
                        }
                        j3 = jMin;
                    }
                }
                if (zzxtVarM1051b.equals(zzxtVar2)) {
                    z12 = true;
                } else {
                    z12 = true;
                }
                if (zzbfVar4.mo13142e(obj6) == -1) {
                    i5 = 4;
                } else {
                    i5 = 3;
                }
                obj3 = zzxtVarM1051b.f26366a;
                if (obj3.equals(obj6)) {
                    zza zzaVarM14559a17 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                    i8 = zzxtVarM1051b.f26368c;
                    iArr = zzaVarM14559a17.f15219d;
                    if (i8 < iArr.length) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                    }
                }
                if (z12) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                i6 = i5;
                jM32800t = jMin;
                z14 = z3;
                z15 = z12;
                z16 = z13;
                zzxtVar3 = zzxtVarM1051b;
                z17 = z8;
            }
            z10 = true;
            zEquals = obj6.equals(obj2);
            if (zEquals) {
                z11 = false;
            } else {
                z11 = false;
            }
            zzbdVarMo14115o2 = zzbfVar4.mo14115o(obj2, zzbdVar2);
            if (!z7) {
                if (zzxtVar2.m17391b()) {
                    zzbdVarMo14115o2.m14065c(zzxtVar2.f26367b);
                }
                if (zzxtVarM1051b.m17391b()) {
                    zzbdVarMo14115o2.m14065c(zzxtVarM1051b.f26367b);
                }
            }
            if (true == z11) {
                zzxtVarM1051b = zzxtVar2;
            }
            if (zzxtVarM1051b.m17391b()) {
                if (zzxtVarM1051b.equals(zzxtVar2)) {
                    jMin = r25Var.f51403s;
                } else {
                    zzbfVar4.mo14115o(zzxtVarM1051b.f26366a, zzbdVar2);
                    i9 = zzxtVarM1051b.f26368c;
                    zzaVarM14559a = zzbdVar2.f17212f.m14559a(zzxtVarM1051b.f26367b);
                    i10 = 0;
                    while (true) {
                        iArr2 = zzaVarM14559a.f15219d;
                        if (i10 < iArr2.length) {
                            break;
                            break;
                        } else {
                            break;
                            break;
                        }
                        i10++;
                    }
                    if (i9 == i10) {
                        zzbdVar2.f17212f.getClass();
                    }
                    jMin = 0;
                }
            } else if (zEquals) {
                zza zzaVarM14559a18 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17212f.m14559a(zzxtVar2.f26367b);
                zzaVarM14559a18.getClass();
                j6 = r25Var.f51387c;
                if (j6 != j) {
                    j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                    if (j7 != j) {
                        jMin = Math.min(j7 - 1, jMin);
                    }
                    j3 = jMin;
                } else {
                    j7 = zzbfVar4.mo14115o(obj2, zzbdVar2).f17210d;
                    if (j7 != j) {
                        jMin = Math.min(j7 - 1, jMin);
                    }
                    j3 = jMin;
                }
            }
            if (zzxtVarM1051b.equals(zzxtVar2)) {
                z12 = true;
            } else {
                z12 = true;
            }
            if (zzbfVar4.mo13142e(obj6) == -1) {
                i5 = 4;
            } else {
                i5 = 3;
            }
            obj3 = zzxtVarM1051b.f26366a;
            if (obj3.equals(obj6)) {
                zza zzaVarM14559a19 = zzbfVar4.mo14115o(obj3, zzbdVar2).f17212f.m14559a(i7);
                i8 = zzxtVarM1051b.f26368c;
                iArr = zzaVarM14559a19.f15219d;
                if (i8 < iArr.length) {
                    i5 = 0;
                } else {
                    i5 = 0;
                }
            }
            if (z12) {
                z13 = false;
            } else {
                z13 = false;
            }
            i6 = i5;
            jM32800t = jMin;
            z14 = z3;
            z15 = z12;
            z16 = z13;
            zzxtVar3 = zzxtVarM1051b;
            z17 = z8;
        }
        try {
            if (z9) {
                if (this.f54462G.f51389e != 1) {
                    m32786d(4);
                }
                m32804x(false, false, false, true);
            }
            rb3[] rb3VarArr = this.f54482a;
            for (int i16 = 0; i16 < 2; i16++) {
                rb3 rb3Var = rb3VarArr[i16];
                ((zzni) rb3Var.f51586e).mo17152q(zzbfVar4);
                zzni zzniVar = (zzni) rb3Var.f51587f;
                if (zzniVar != null) {
                    zzniVar.mo17152q(zzbfVar4);
                }
            }
            if (z15) {
                zzbf zzbfVar8 = zzbfVar4;
                b25 b25Var3 = b25Var;
                if (!zzbfVar8.m14107g()) {
                    try {
                        for (x15 x15Var = b25Var3.f1920h; x15Var != null; x15Var = x15Var.f56113m) {
                            if (x15Var.f56107g.f57816a.equals(zzxtVar3)) {
                                x15Var.f56107g = b25Var3.m1050a(zzbfVar8, x15Var.f56107g);
                            }
                        }
                        zzxtVar4 = zzxtVar3;
                        long j17 = jM32800t;
                        try {
                            jM32800t = m32800t(zzxtVar4, j17, m32773O(), z17);
                        } catch (Throwable th) {
                            th = th;
                            jM32800t = j17;
                            i12 = i6;
                            r25 r25Var2 = this.f54462G;
                            zzbf zzbfVar9 = r25Var2.f51385a;
                            zzxt zzxtVar10 = r25Var2.f51386b;
                            if (true != z14) {
                                j9 = j;
                            } else {
                                j9 = jM32800t;
                            }
                            zzxtVar5 = zzxtVar4;
                            m32770L(zzbfVar, zzxtVar5, zzbfVar9, zzxtVar10, j9, false);
                            if (z15) {
                                if (z16) {
                                    j11 = jM32800t;
                                    j10 = j11;
                                } else {
                                    j10 = this.f54462G.f51388d;
                                    j11 = jM32800t;
                                }
                                this.f54462G = m32778T(zzxtVar5, j11, j3, j10, z16, i12);
                            } else {
                                if (z16) {
                                    j11 = jM32800t;
                                    j10 = j11;
                                } else {
                                    j10 = this.f54462G.f51388d;
                                    j11 = jM32800t;
                                }
                                this.f54462G = m32778T(zzxtVar5, j11, j3, j10, z16, i12);
                            }
                            m32774P();
                            m32764F(zzbfVar, this.f54462G.f51385a);
                            this.f54462G = this.f54462G.m31685c(zzbfVar);
                            if (!zzbfVar.m14107g()) {
                                this.f54474S = null;
                            }
                            m32781W(false);
                            this.f54492g.mo15173c(2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        zzxtVar4 = zzxtVar3;
                    }
                }
                r25 r25Var3 = this.f54462G;
                zzbf zzbfVar10 = r25Var3.f51385a;
                zzxt zzxtVar11 = r25Var3.f51386b;
                if (true != z14) {
                    j12 = j;
                } else {
                    j12 = jM32800t;
                }
                zzxtVar6 = zzxtVar4;
                m32770L(zzbfVar, zzxtVar6, zzbfVar10, zzxtVar11, j12, false);
                if (z15 || j3 != this.f54462G.f51387c) {
                    if (z16) {
                        j14 = jM32800t;
                        j13 = j14;
                    } else {
                        j13 = this.f54462G.f51388d;
                        j14 = jM32800t;
                    }
                    this.f54462G = m32778T(zzxtVar6, j14, j3, j13, z16, i6);
                }
                m32774P();
                m32764F(zzbfVar, this.f54462G.f51385a);
                this.f54462G = this.f54462G.m31685c(zzbfVar);
                if (!zzbfVar.m14107g()) {
                    this.f54474S = null;
                }
                m32781W(false);
                this.f54492g.mo15173c(2);
            }
            int i17 = 2;
            try {
                long[] jArr = new long[2];
                int i18 = 0;
                while (i18 < i17) {
                    jArr[i18] = m32771M(b25Var.f1921i[i18], i18);
                    i18++;
                    i17 = 2;
                }
                long[] jArr2 = new long[i17];
                int i19 = 0;
                while (i19 < i17) {
                    jArr2[i19] = m32771M(b25Var.f1922j[i19], i19);
                    i19++;
                    i17 = 2;
                }
                try {
                    int iM1049B = b25Var.m1049B(zzbfVar4, this.f54475T, jArr, jArr2);
                    if ((iM1049B & 1) != 0) {
                        m32790j(false);
                    } else if ((iM1049B & 2) != 0) {
                        m32766H();
                    }
                } catch (Throwable th3) {
                    th = th3;
                    i12 = i6;
                    zzxtVar4 = zzxtVar3;
                    r25 r25Var4 = this.f54462G;
                    zzbf zzbfVar11 = r25Var4.f51385a;
                    zzxt zzxtVar12 = r25Var4.f51386b;
                    if (true != z14) {
                        j9 = j;
                    } else {
                        j9 = jM32800t;
                    }
                    zzxtVar5 = zzxtVar4;
                    m32770L(zzbfVar, zzxtVar5, zzbfVar11, zzxtVar12, j9, false);
                    if (z15 || j3 != this.f54462G.f51387c) {
                        if (z16) {
                            j11 = jM32800t;
                            j10 = j11;
                        } else {
                            j10 = this.f54462G.f51388d;
                            j11 = jM32800t;
                        }
                        this.f54462G = m32778T(zzxtVar5, j11, j3, j10, z16, i12);
                    }
                    m32774P();
                    m32764F(zzbfVar, this.f54462G.f51385a);
                    this.f54462G = this.f54462G.m31685c(zzbfVar);
                    if (!zzbfVar.m14107g()) {
                        this.f54474S = null;
                    }
                    m32781W(false);
                    this.f54492g.mo15173c(2);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
            zzxtVar4 = zzxtVar3;
            r25 r25Var5 = this.f54462G;
            zzbf zzbfVar12 = r25Var5.f51385a;
            zzxt zzxtVar13 = r25Var5.f51386b;
            if (true != z14) {
                j12 = j;
            } else {
                j12 = jM32800t;
            }
            zzxtVar6 = zzxtVar4;
            m32770L(zzbfVar, zzxtVar6, zzbfVar12, zzxtVar13, j12, false);
            if (z15) {
                if (z16) {
                    j14 = jM32800t;
                    j13 = j14;
                } else {
                    j13 = this.f54462G.f51388d;
                    j14 = jM32800t;
                }
                this.f54462G = m32778T(zzxtVar6, j14, j3, j13, z16, i6);
            } else {
                if (z16) {
                    j14 = jM32800t;
                    j13 = j14;
                } else {
                    j13 = this.f54462G.f51388d;
                    j14 = jM32800t;
                }
                this.f54462G = m32778T(zzxtVar6, j14, j3, j13, z16, i6);
            }
            m32774P();
            m32764F(zzbfVar, this.f54462G.f51385a);
            this.f54462G = this.f54462G.m31685c(zzbfVar);
            if (!zzbfVar.m14107g()) {
                this.f54474S = null;
            }
            m32781W(false);
            this.f54492g.mo15173c(2);
        } catch (Throwable th5) {
            th = th5;
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m32770L(zzbf zzbfVar, zzxt zzxtVar, zzbf zzbfVar2, zzxt zzxtVar2, long j, boolean z) {
        if (!m32797q(zzbfVar, zzxtVar)) {
            zzav zzavVar = zzxtVar.m17391b() ? zzav.f16610d : this.f54462G.f51399o;
            fc0 fc0Var = this.f54498m;
            if (fc0Var.mo17169C1().equals(zzavVar)) {
                return;
            }
            this.f54492g.mo15180n(16);
            fc0Var.mo17170f(zzavVar);
            m32775Q(this.f54462G.f51399o, zzavVar.f16611a, false, false);
            return;
        }
        Object obj = zzxtVar.f26366a;
        zzbd zzbdVar = this.f54496k;
        zzbe zzbeVar = this.f54495j;
        zzbfVar.mo13140b(zzbfVar.mo14115o(obj, zzbdVar).f17209c, zzbeVar, 0L);
        zzaf zzafVar = zzbeVar.f17259h;
        String str = zzfq.f23342a;
        zzjk zzjkVar = this.f54489d0;
        zzjkVar.getClass();
        zzafVar.getClass();
        long jM15592u = zzfq.m15592u(-9223372036854775807L);
        zzjkVar.f25754c = jM15592u;
        zzjkVar.f25757f = jM15592u;
        zzjkVar.f25758g = jM15592u;
        zzjkVar.m17161a();
        if (j != -9223372036854775807L) {
            zzjkVar.f25755d = m32796p(zzbfVar, obj, j);
            zzjkVar.m17161a();
            return;
        }
        if (!Objects.equals(!zzbfVar2.m14107g() ? zzbfVar2.mo13140b(zzbfVar2.mo14115o(zzxtVar2.f26366a, zzbdVar).f17209c, zzbeVar, 0L).f17252a : null, zzbeVar.f17252a) || z) {
            zzjkVar.f25755d = -9223372036854775807L;
            zzjkVar.m17161a();
        }
    }

    /* JADX INFO: renamed from: M */
    public final long m32771M(x15 x15Var, int i) {
        if (x15Var == null) {
            return 0L;
        }
        if (x15Var.f56105e) {
            rb3[] rb3VarArr = this.f54482a;
            if (rb3VarArr[i].m31808q(x15Var)) {
                zzni zzniVarM31803l = rb3VarArr[i].m31803l(x15Var);
                Objects.requireNonNull(zzniVarM31803l);
                return zzniVarM31803l.zzk();
            }
        }
        return x15Var.f56116p;
    }

    /* JADX INFO: renamed from: N */
    public final void m32772N() {
        boolean z;
        b25 b25Var = this.f54502q;
        b25Var.m1072y();
        x15 x15Var = b25Var.f1924l;
        if (x15Var != null) {
            zzxl zzxlVar = x15Var.f56101a;
            if ((!x15Var.f56104d || x15Var.f56105e) && !zzxlVar.mo17368K()) {
                zzbf zzbfVar = this.f54462G.f51385a;
                if (x15Var.f56105e) {
                    zzxlVar.zzb();
                }
                if (this.f54491f.mo17162C1()) {
                    if (!x15Var.f56104d) {
                        long j = x15Var.f56107g.f57817b;
                        x15Var.f56104d = true;
                        zzxlVar.mo17375c(this, j);
                        return;
                    }
                    zzmh zzmhVar = new zzmh();
                    zzmhVar.f25830a = this.f54475T - x15Var.f56116p;
                    float f = this.f54498m.mo17169C1().f16611a;
                    zzgvz.m16127a(f > 0.0f || f == -3.4028235E38f);
                    zzmhVar.f25831b = f;
                    long j2 = this.f54468M;
                    if (j2 >= 0) {
                        z = true;
                    } else if (j2 == -9223372036854775807L) {
                        z = true;
                        j2 = -9223372036854775807L;
                    } else {
                        z = false;
                    }
                    zzgvz.m16127a(z);
                    zzmhVar.f25832c = j2;
                    zzmi zzmiVar = new zzmi(zzmhVar);
                    zzgvz.m16132f(x15Var.f56113m == null);
                    zzxlVar.mo17371j(zzmiVar);
                }
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final boolean m32773O() {
        for (int i = 0; i < 2; i++) {
            b25 b25Var = this.f54502q;
            if (b25Var.f1920h != b25Var.f1921i[i]) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: P */
    public final void m32774P() {
        x15 x15Var = this.f54502q.f1920h;
        boolean z = false;
        if (x15Var != null && x15Var.f56107g.f57822g && this.f54465J) {
            z = true;
        }
        this.f54466K = z;
    }

    /* JADX INFO: renamed from: Q */
    public final void m32775Q(zzav zzavVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f54463H.m17167a(1);
            }
            r25 r25Var = this.f54462G;
            if (r25Var.f51400p) {
                this.f54462G = r25Var.m31691i(SystemClock.elapsedRealtime());
            }
            r25 r25Var2 = this.f54462G;
            this.f54462G = new r25(r25Var2.f51385a, r25Var2.f51386b, r25Var2.f51387c, r25Var2.f51388d, r25Var2.f51389e, r25Var2.f51390f, r25Var2.f51391g, r25Var2.f51392h, r25Var2.f51393i, r25Var2.f51394j, r25Var2.f51395k, r25Var2.f51396l, r25Var2.f51397m, r25Var2.f51398n, zzavVar, r25Var2.f51401q, r25Var2.f51402r, r25Var2.f51403s, r25Var2.f51404t, r25Var2.f51400p);
        }
        float f2 = zzavVar.f16611a;
        x15 x15Var = this.f54502q.f1920h;
        while (true) {
            i = 0;
            if (x15Var == null) {
                break;
            }
            zzabk[] zzabkVarArr = x15Var.f56115o.f15270c;
            int length = zzabkVarArr.length;
            while (i < length) {
                zzabk zzabkVar = zzabkVarArr[i];
                i++;
            }
            x15Var = x15Var.f56113m;
        }
        rb3[] rb3VarArr = this.f54482a;
        while (i < 2) {
            rb3 rb3Var = rb3VarArr[i];
            ((zzni) rb3Var.f51586e).mo13441t(f, f2);
            zzni zzniVar = (zzni) rb3Var.f51587f;
            if (zzniVar != null) {
                zzniVar.mo13441t(f, f2);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ec  */
    /* JADX INFO: renamed from: R */
    public final void m32776R() {
        boolean zMo14787f;
        boolean z;
        b25 b25Var = this.f54502q;
        long j = -9223372036854775807L;
        if (m32759D(b25Var.f1923k)) {
            x15 x15Var = b25Var.f1923k;
            long jM32782X = m32782X(!x15Var.f56105e ? 0L : x15Var.f56101a.mo17369L());
            x15 x15Var2 = b25Var.f1920h;
            long j2 = this.f54475T;
            long j3 = x15Var.f56116p;
            if (x15Var != x15Var2) {
                j2 -= j3;
                j3 = x15Var.f56107g.f57817b;
            }
            long j4 = j2 - j3;
            long j5 = m32797q(this.f54462G.f51385a, x15Var.f56107g.f57816a) ? this.f54489d0.f25759h : -9223372036854775807L;
            zzbf zzbfVar = this.f54462G.f51385a;
            zzxt zzxtVar = x15Var.f56107g.f57816a;
            float f = this.f54498m.mo17169C1().f16611a;
            boolean z2 = this.f54462G.f51396l;
            zzmf zzmfVar = new zzmf(this.f54505t, zzbfVar, zzxtVar, j4, jM32782X, f, this.f54467L, j5);
            zzmg zzmgVar = this.f54491f;
            zMo14787f = zzmgVar.mo14787f(zzmfVar);
            x15 x15Var3 = b25Var.f1920h;
            if (!zMo14787f && x15Var3.f56105e && jM32782X < 500000 && this.f54497l > 0) {
                x15Var3.f56101a.mo17376d(this.f54462G.f51403s, false);
                zMo14787f = zzmgVar.mo14787f(zzmfVar);
            }
        } else {
            zMo14787f = false;
        }
        this.f54469N = zMo14787f;
        if (zMo14787f) {
            x15 x15Var4 = b25Var.f1923k;
            x15Var4.getClass();
            zzmh zzmhVar = new zzmh();
            zzmhVar.f25830a = this.f54475T - x15Var4.f56116p;
            float f2 = this.f54498m.mo17169C1().f16611a;
            zzgvz.m16127a(f2 > 0.0f || f2 == -3.4028235E38f);
            zzmhVar.f25831b = f2;
            long j6 = this.f54468M;
            if (j6 < 0) {
                if (j6 != -9223372036854775807L) {
                    z = false;
                    j = j6;
                }
                zzgvz.m16127a(z);
                zzmhVar.f25832c = j;
                zzmi zzmiVar = new zzmi(zzmhVar);
                zzgvz.m16132f(x15Var4.f56113m == null);
                x15Var4.f56101a.mo17371j(zzmiVar);
            } else {
                j = j6;
            }
            z = true;
            zzgvz.m16127a(z);
            zzmhVar.f25832c = j;
            zzmi zzmiVar2 = new zzmi(zzmhVar);
            zzgvz.m16132f(x15Var4.f56113m == null);
            x15Var4.f56101a.mo17371j(zzmiVar2);
        }
        m32777S();
    }

    /* JADX INFO: renamed from: S */
    public final void m32777S() {
        x15 x15Var = this.f54502q.f1923k;
        boolean z = true;
        if (!this.f54469N && (x15Var == null || !x15Var.f56101a.mo17368K())) {
            z = false;
        }
        r25 r25Var = this.f54462G;
        if (z != r25Var.f51391g) {
            this.f54462G = r25Var.m31688f(z);
        }
    }

    /* JADX INFO: renamed from: T */
    public final r25 m32778T(zzxt zzxtVar, long j, long j2, long j3, boolean z, int i) {
        zzzx zzzxVar;
        zzabs zzabsVar;
        List list;
        C2576s c2576sM16153f;
        x15 x15Var;
        this.f54478W = (!this.f54478W && j == this.f54462G.f51403s && zzxtVar.equals(this.f54462G.f51386b)) ? false : true;
        m32774P();
        r25 r25Var = this.f54462G;
        zzzx zzzxVar2 = r25Var.f51392h;
        zzabs zzabsVar2 = r25Var.f51393i;
        List list2 = r25Var.f51394j;
        if (this.f54503r.f38508g) {
            b25 b25Var = this.f54502q;
            x15 x15Var2 = b25Var.f1920h;
            zzzx zzzxVar3 = x15Var2 == null ? zzzx.f26444d : x15Var2.f56114n;
            zzabs zzabsVar3 = x15Var2 == null ? this.f54490e : x15Var2.f56115o;
            zzgyy zzgyyVar = new zzgyy(4);
            boolean z2 = false;
            for (zzabk zzabkVar : zzabsVar3.f15270c) {
                if (zzabkVar != null) {
                    zzap zzapVar = zzabkVar.mo13345L1(0).f26218l;
                    if (zzapVar == null) {
                        zzgyyVar.m33039c(new zzap(new zzao[0]));
                    } else {
                        zzgyyVar.m33039c(zzapVar);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                c2576sM16153f = zzgyyVar.m16153f();
            } else {
                wr4 wr4Var = zzgzb.f24601b;
                c2576sM16153f = C2576s.f15184e;
            }
            if (x15Var2 != null) {
                z15 z15Var = x15Var2.f56107g;
                long j4 = z15Var.f57819d;
                if (j4 != j2) {
                    if (j2 != j4) {
                        z15Var = new z15(z15Var.f57816a, z15Var.f57817b, z15Var.f57818c, j2, z15Var.f57820e, z15Var.f57821f, z15Var.f57822g, z15Var.f57823h);
                    }
                    x15Var2.f56107g = z15Var;
                }
            }
            if (!m32773O() && (x15Var = b25Var.f1920h) != null) {
                zzabs zzabsVar4 = x15Var.f56115o;
                int i2 = 0;
                while (true) {
                    rb3[] rb3VarArr = this.f54482a;
                    if (i2 >= 2) {
                        break;
                    }
                    if (zzabsVar4.m13367a(i2)) {
                        if (((zzni) rb3VarArr[i2].f51586e).zza() != 1) {
                            break;
                        }
                        zzabsVar4.f15269b[i2].getClass();
                    }
                    i2++;
                }
            }
            zzzxVar = zzzxVar3;
            zzabsVar = zzabsVar3;
            list = c2576sM16153f;
        } else {
            if (!zzxtVar.equals(r25Var.f51386b)) {
                zzabsVar2 = this.f54490e;
                zzzxVar2 = zzzx.f26444d;
                list2 = C2576s.f15184e;
            }
            zzzxVar = zzzxVar2;
            zzabsVar = zzabsVar2;
            list = list2;
        }
        if (z) {
            zzlz zzlzVar = this.f54463H;
            if (!zzlzVar.f25818d || zzlzVar.f25819e == 5) {
                zzlzVar.f25815a = true;
                zzlzVar.f25818d = true;
                zzlzVar.f25819e = i;
            } else {
                zzgvz.m16127a(i == 5);
            }
        }
        r25 r25Var2 = this.f54462G;
        return r25Var2.m31684b(zzxtVar, j, j2, j3, m32782X(r25Var2.f51401q), SystemClock.elapsedRealtime(), zzzxVar, zzabsVar, list);
    }

    /* JADX INFO: renamed from: U */
    public final void m32779U(boolean[] zArr, long j) {
        rb3[] rb3VarArr;
        v15 v15Var;
        long j2;
        zzgvz.m16132f(!m32773O());
        x15 x15VarM1068u = this.f54502q.m1068u();
        zzabs zzabsVar = x15VarM1068u.f56115o;
        int i = 0;
        while (true) {
            rb3VarArr = this.f54482a;
            if (i >= 2) {
                break;
            }
            if (!zzabsVar.m13367a(i)) {
                rb3VarArr[i].m31793a();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < 2) {
            if (!zzabsVar.m13367a(i2) || rb3VarArr[i2].m31808q(x15VarM1068u)) {
                v15Var = this;
                j2 = j;
            } else {
                v15Var = this;
                j2 = j;
                v15Var.m32780V(x15VarM1068u, i2, zArr[i2], j2);
            }
            i2++;
            this = v15Var;
            j = j2;
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m32780V(x15 x15Var, int i, boolean z, long j) {
        rb3 rb3Var = this.f54482a[i];
        if (rb3Var.m31798f()) {
            return;
        }
        boolean z2 = x15Var == this.f54502q.f1920h;
        zzabs zzabsVar = x15Var.f56115o;
        zznl zznlVar = zzabsVar.f15269b[i];
        zzabk zzabkVar = zzabsVar.f15270c[i];
        boolean z3 = m32784Z() && this.f54462G.f51389e == 3;
        boolean z4 = !z && z3;
        this.f54473R++;
        zzzm zzzmVar = x15Var.f56103c[i];
        long j2 = x15Var.f56116p;
        zzxt zzxtVar = x15Var.f56107g.f57816a;
        int iMo13343K = zzabkVar != null ? zzabkVar.mo13343K() : 0;
        zzv[] zzvVarArr = new zzv[iMo13343K];
        for (int i2 = 0; i2 < iMo13343K; i2++) {
            zzabkVar.getClass();
            zzvVarArr[i2] = zzabkVar.mo13345L1(i2);
        }
        int i3 = rb3Var.f51583b;
        fc0 fc0Var = this.f54498m;
        if (i3 == 0 || i3 == 2 || i3 == 5) {
            rb3Var.f51584c = true;
            zzni zzniVar = (zzni) rb3Var.f51586e;
            zzniVar.mo17147i(zznlVar, zzvVarArr, zzzmVar, z4, z2, j, j2, zzxtVar);
            fc0Var.m26123a(zzniVar);
        } else {
            rb3Var.f51585d = true;
            zzni zzniVar2 = (zzni) rb3Var.f51587f;
            zzniVar2.getClass();
            zzniVar2.mo17147i(zznlVar, zzvVarArr, zzzmVar, z4, z2, j, j2, zzxtVar);
            fc0Var.m26123a(zzniVar2);
        }
        d15 d15Var = new d15(this);
        zzni zzniVarM31803l = rb3Var.m31803l(x15Var);
        zzniVarM31803l.getClass();
        zzniVarM31803l.mo988g(11, d15Var);
        if (z3 && z2) {
            rb3Var.m31810s();
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m32781W(boolean z) {
        x15 x15Var = this.f54502q.f1923k;
        zzxt zzxtVar = x15Var == null ? this.f54462G.f51386b : x15Var.f56107g.f57816a;
        boolean zEquals = this.f54462G.f51395k.equals(zzxtVar);
        if (!zEquals) {
            this.f54462G = this.f54462G.m31689g(zzxtVar);
        }
        r25 r25Var = this.f54462G;
        r25Var.f51401q = x15Var == null ? r25Var.f51403s : x15Var.m33312d();
        r25 r25Var2 = this.f54462G;
        r25Var2.f51402r = m32782X(r25Var2.f51401q);
        if ((!zEquals || z) && x15Var != null && x15Var.f56105e) {
            m32783Y(x15Var.f56107g.f57816a, x15Var.f56114n, x15Var.f56115o);
        }
    }

    /* JADX INFO: renamed from: X */
    public final long m32782X(long j) {
        x15 x15Var = this.f54502q.f1923k;
        if (x15Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.f54475T - x15Var.f56116p));
    }

    /* JADX INFO: renamed from: Y */
    public final void m32783Y(zzxt zzxtVar, zzzx zzzxVar, zzabs zzabsVar) {
        b25 b25Var = this.f54502q;
        x15 x15Var = b25Var.f1923k;
        x15Var.getClass();
        x15 x15Var2 = b25Var.f1920h;
        long j = this.f54475T;
        long j2 = x15Var.f56116p;
        if (x15Var != x15Var2) {
            j -= j2;
            j2 = x15Var.f56107g.f57817b;
        }
        long j3 = j - j2;
        long jM32782X = m32782X(x15Var.m33312d());
        long j4 = m32797q(this.f54462G.f51385a, x15Var.f56107g.f57816a) ? this.f54489d0.f25759h : -9223372036854775807L;
        zzbf zzbfVar = this.f54462G.f51385a;
        float f = this.f54498m.mo17169C1().f16611a;
        boolean z = this.f54462G.f51396l;
        this.f54491f.mo14784c(new zzmf(this.f54505t, zzbfVar, zzxtVar, j3, jM32782X, f, this.f54467L, j4), zzabsVar.f15270c);
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m32784Z() {
        r25 r25Var = this.f54462G;
        return r25Var.f51396l && r25Var.f51398n == 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m32785c(int i, IOException iOException) {
        zzjr zzjrVar = new zzjr(0, iOException, i, null, -1, null, 4, null, false);
        x15 x15Var = this.f54502q.f1920h;
        if (x15Var != null) {
            zzjrVar = zzjrVar.m17166b(x15Var.f56107g.f57816a);
        }
        zzeh.m15277f("Playback error", zzjrVar);
        m32803w(false);
        this.f54462G = this.f54462G.m31687e(zzjrVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m32786d(int i) {
        r25 r25Var = this.f54462G;
        if (r25Var.f51389e != i) {
            if (i != 2) {
                this.f54480Y = -9223372036854775807L;
            }
            this.f54462G = r25Var.m31686d(i);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m32787e(int i) {
        zzlz zzlzVar = this.f54463H;
        r25 r25Var = this.f54462G;
        boolean z = zzlzVar.f25815a | (zzlzVar.f25816b != r25Var);
        zzlzVar.f25815a = z;
        zzlzVar.f25816b = r25Var;
        if (z) {
            if (!r25Var.f51385a.m14107g()) {
                r25 r25Var2 = this.f54462G;
                boolean z2 = r25Var2.f51385a.mo13142e(r25Var2.f51386b.f26366a) != -1;
                Locale locale = Locale.US;
                r25 r25Var3 = this.f54462G;
                zzgvz.m16133g(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", r25Var3.f51386b.f26366a, r25Var3.f51385a.getClass().getName(), Integer.valueOf(this.f54462G.f51385a.mo14105a()), Integer.valueOf(i)), z2);
            }
            this.f54501p.m223d(this.f54463H);
            this.f54463H = new zzlz(this.f54462G);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m32788g(float f) {
        this.f54487c0 = f;
        float f2 = f * this.f54510y.f19142g;
        for (int i = 0; i < 2; i++) {
            rb3 rb3Var = this.f54482a[i];
            zzni zzniVar = (zzni) rb3Var.f51586e;
            if (zzniVar.zza() == 1) {
                Float fValueOf = Float.valueOf(f2);
                zzniVar.mo988g(2, fValueOf);
                zzni zzniVar2 = (zzni) rb3Var.f51587f;
                if (zzniVar2 != null) {
                    zzniVar2.mo988g(2, fValueOf);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32789i(int i, int i2, int i3, boolean z) {
        boolean z2;
        if (!z) {
            z2 = false;
        } else if (i != -1) {
            z2 = true;
        } else {
            i = -1;
            z2 = false;
        }
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.f54458C;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        r25 r25Var = this.f54462G;
        if (r25Var.f51396l == z2 && r25Var.f51398n == i2 && r25Var.f51397m == i3) {
            return;
        }
        this.f54462G = r25Var.m31690h(i3, i2, z2);
        m32763B(false, false);
        b25 b25Var = this.f54502q;
        for (x15 x15Var = b25Var.f1920h; x15Var != null; x15Var = x15Var.f56113m) {
            for (zzabk zzabkVar : x15Var.f56115o.f15270c) {
            }
        }
        if (!m32784Z()) {
            m32792l();
            m32793m();
            this.f54462G.getClass();
            b25Var.m1064q(this.f54475T);
            return;
        }
        int i4 = this.f54462G.f51389e;
        zzea zzeaVar = this.f54492g;
        if (i4 != 3) {
            if (i4 == 2) {
                zzeaVar.mo15173c(2);
                return;
            }
            return;
        }
        fc0 fc0Var = this.f54498m;
        fc0Var.f38915c = true;
        zznt zzntVar = (zznt) fc0Var.f38916d;
        if (!zzntVar.f25856a) {
            zzntVar.f25858c = SystemClock.elapsedRealtime();
            zzntVar.f25856a = true;
        }
        m32791k();
        zzeaVar.mo15173c(2);
    }

    /* JADX INFO: renamed from: j */
    public final void m32790j(boolean z) {
        zzxt zzxtVar = this.f54502q.f1920h.f56107g.f57816a;
        long jM32800t = m32800t(zzxtVar, this.f54462G.f51403s, true, false);
        if (jM32800t != this.f54462G.f51403s) {
            r25 r25Var = this.f54462G;
            this.f54462G = m32778T(zzxtVar, jM32800t, r25Var.f51387c, r25Var.f51388d, z, 5);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m32791k() {
        x15 x15Var = this.f54502q.f1920h;
        if (x15Var == null) {
            return;
        }
        zzabs zzabsVar = x15Var.f56115o;
        for (int i = 0; i < 2; i++) {
            if (zzabsVar.m13367a(i)) {
                this.f54482a[i].m31810s();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m32792l() {
        fc0 fc0Var = this.f54498m;
        fc0Var.f38915c = false;
        zznt zzntVar = (zznt) fc0Var.f38916d;
        if (zzntVar.f25856a) {
            zzntVar.m17183a(zzntVar.mo17168B1());
            zzntVar.f25856a = false;
        }
        for (int i = 0; i < 2; i++) {
            rb3 rb3Var = this.f54482a[i];
            zzni zzniVar = (zzni) rb3Var.f51586e;
            if (rb3.m31792k(zzniVar) && zzniVar.mo17144K() == 2) {
                zzniVar.zzq();
            }
            zzni zzniVar2 = (zzni) rb3Var.f51587f;
            if (zzniVar2 != null && zzniVar2.mo17144K() != 0 && zzniVar2.mo17144K() == 2) {
                zzniVar2.zzq();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX INFO: renamed from: m */
    public final void m32793m() {
        long j;
        zzav zzavVarMo17169C1;
        ?? r11;
        long j2;
        long j3;
        long jMax;
        b25 b25Var = this.f54502q;
        x15 x15Var = b25Var.f1920h;
        if (x15Var == null) {
            return;
        }
        long jZzs = x15Var.f56105e ? x15Var.f56101a.zzs() : -9223372036854775807L;
        if (jZzs != -9223372036854775807L) {
            if (!x15Var.m33310b()) {
                b25Var.m1071x(x15Var);
                m32766H();
                m32781W(false);
                m32776R();
            }
            m32801u(jZzs, true);
            if (jZzs != this.f54462G.f51403s) {
                r25 r25Var = this.f54462G;
                j = -9223372036854775807L;
                r11 = 0;
                this.f54462G = m32778T(r25Var.f51386b, jZzs, r25Var.f51387c, jZzs, true, 5);
            } else {
                j = -9223372036854775807L;
                r11 = 0;
            }
        } else {
            j = -9223372036854775807L;
            boolean z = false;
            fc0 fc0Var = this.f54498m;
            boolean zM32773O = m32773O();
            zznt zzntVar = (zznt) fc0Var.f38916d;
            zzni zzniVar = (zzni) fc0Var.f38918f;
            if (zzniVar == null || zzniVar.mo13337e() || ((zM32773O && ((zzni) fc0Var.f38918f).mo17144K() != 2) || (!((zzni) fc0Var.f38918f).mo13338h() && (zM32773O || ((zzni) fc0Var.f38918f).mo17153r())))) {
                fc0Var.f38914b = true;
                if (fc0Var.f38915c && !zzntVar.f25856a) {
                    zzntVar.f25858c = SystemClock.elapsedRealtime();
                    zzntVar.f25856a = true;
                }
            } else {
                zzmj zzmjVar = (zzmj) fc0Var.f38919g;
                zzmjVar.getClass();
                long jMo17168B1 = zzmjVar.mo17168B1();
                if (!fc0Var.f38914b) {
                    zzntVar.m17183a(jMo17168B1);
                    zzavVarMo17169C1 = zzmjVar.mo17169C1();
                    if (!zzavVarMo17169C1.equals(zzntVar.f25859d)) {
                        zzntVar.mo17170f(zzavVarMo17169C1);
                        ((v15) fc0Var.f38917e).f54492g.mo15182p(16, zzavVarMo17169C1).m30829a();
                    }
                } else if (jMo17168B1 >= zzntVar.mo17168B1()) {
                    fc0Var.f38914b = false;
                    if (fc0Var.f38915c && !zzntVar.f25856a) {
                        zzntVar.f25858c = SystemClock.elapsedRealtime();
                        zzntVar.f25856a = true;
                    }
                    zzntVar.m17183a(jMo17168B1);
                    zzavVarMo17169C1 = zzmjVar.mo17169C1();
                    if (!zzavVarMo17169C1.equals(zzntVar.f25859d)) {
                        zzntVar.mo17170f(zzavVarMo17169C1);
                        ((v15) fc0Var.f38917e).f54492g.mo15182p(16, zzavVarMo17169C1).m30829a();
                    }
                } else if (zzntVar.f25856a) {
                    zzntVar.m17183a(zzntVar.mo17168B1());
                    zzntVar.f25856a = false;
                }
            }
            long jMo17168B2 = fc0Var.mo17168B1();
            this.f54475T = jMo17168B2;
            long j4 = jMo17168B2 - x15Var.f56116p;
            long j5 = this.f54462G.f51403s;
            ArrayList arrayList = this.f54499n;
            if (!arrayList.isEmpty() && !this.f54462G.f51386b.m17391b()) {
                if (this.f54478W) {
                    this.f54478W = false;
                }
                r25 r25Var2 = this.f54462G;
                r25Var2.f51385a.mo13142e(r25Var2.f51386b.f26366a);
                int iMin = Math.min(this.f54477V, arrayList.size());
                if (iMin > 0 && arrayList.get(iMin - 1) != null) {
                    C4745jp.m28046a();
                    return;
                } else {
                    if (iMin < arrayList.size() && arrayList.get(iMin) != null) {
                        C4745jp.m28046a();
                        return;
                    }
                    this.f54477V = iMin;
                }
            }
            if (fc0Var.zzh()) {
                boolean z2 = !this.f54463H.f25818d;
                r25 r25Var3 = this.f54462G;
                this.f54462G = m32778T(r25Var3.f51386b, j4, r25Var3.f51387c, j4, z2, 6);
                r11 = z;
            } else {
                r25 r25Var4 = this.f54462G;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                r25Var4.f51405u++;
                r25Var4.f51403s = j4;
                r25Var4.f51404t = jElapsedRealtime;
                r25Var4.f51405u++;
                r11 = z;
            }
        }
        this.f54462G.f51401q = b25Var.f1923k.m33312d();
        r25 r25Var5 = this.f54462G;
        r25Var5.f51402r = m32782X(r25Var5.f51401q);
        r25 r25Var6 = this.f54462G;
        if (r25Var6.f51396l && r25Var6.f51389e == 3 && m32797q(r25Var6.f51385a, r25Var6.f51386b)) {
            r25 r25Var7 = this.f54462G;
            float fMax = 1.0f;
            if (r25Var7.f51399o.f16611a == 1.0f) {
                zzjk zzjkVar = this.f54489d0;
                long jM32796p = m32796p(r25Var7.f51385a, r25Var7.f51386b.f26366a, r25Var7.f51403s);
                long j6 = this.f54462G.f51402r;
                if (zzjkVar.f25754c != j) {
                    long j7 = jM32796p - j6;
                    long j8 = zzjkVar.f25762k;
                    if (j8 == j) {
                        zzjkVar.f25762k = j7;
                        zzjkVar.f25763l = 0L;
                    } else {
                        long jMax2 = Math.max(j7, (long) ((j7 * 9.999871E-4f) + (j8 * 0.999f)));
                        zzjkVar.f25762k = jMax2;
                        zzjkVar.f25763l = (long) ((Math.abs(j7 - jMax2) * 9.999871E-4f) + (zzjkVar.f25763l * 0.999f));
                    }
                    if (zzjkVar.f25761j != j) {
                        j2 = 1000;
                        if (SystemClock.elapsedRealtime() - zzjkVar.f25761j < 1000) {
                            fMax = zzjkVar.f25760i;
                        }
                    } else {
                        j2 = 1000;
                    }
                    zzjkVar.f25761j = SystemClock.elapsedRealtime();
                    long j9 = (zzjkVar.f25763l * 3) + zzjkVar.f25762k;
                    if (zzjkVar.f25759h > j9) {
                        long jM15592u = zzfq.m15592u(j2);
                        float f = zzjkVar.f25760i - 1.0f;
                        long j10 = zzjkVar.f25756e;
                        j3 = jM32796p;
                        float f2 = jM15592u;
                        long j11 = zzjkVar.f25759h - (((long) (f * f2)) + ((long) (0.029999971f * f2)));
                        long[] jArr = new long[3];
                        jArr[r11] = j9;
                        jArr[1] = j10;
                        jArr[2] = j11;
                        jMax = jArr[r11];
                        for (int i = 1; i < 3; i++) {
                            long j12 = jArr[i];
                            if (j12 > jMax) {
                                jMax = j12;
                            }
                        }
                        zzjkVar.f25759h = jMax;
                    } else {
                        j3 = jM32796p;
                        String str = zzfq.f23342a;
                        jMax = Math.max(zzjkVar.f25759h, Math.min(j3 - ((long) (Math.max(0.0f, zzjkVar.f25760i - 1.0f) / 1.0E-7f)), j9));
                        zzjkVar.f25759h = jMax;
                        long j13 = zzjkVar.f25758g;
                        if (j13 != j && jMax > j13) {
                            zzjkVar.f25759h = j13;
                            jMax = j13;
                        }
                    }
                    long j14 = j3 - jMax;
                    if (Math.abs(j14) < zzjkVar.f25752a) {
                        zzjkVar.f25760i = 1.0f;
                        fMax = 1.0f;
                    } else {
                        fMax = Math.max(0.97f, Math.min((j14 * 1.0E-7f) + 1.0f, 1.03f));
                        zzjkVar.f25760i = fMax;
                    }
                }
                fc0 fc0Var2 = this.f54498m;
                if (fc0Var2.mo17169C1().f16611a != fMax) {
                    zzav zzavVar = new zzav(fMax, this.f54462G.f51399o.f16612b);
                    this.f54492g.mo15180n(16);
                    this.f54498m.mo17170f(zzavVar);
                    m32775Q(this.f54462G.f51399o, fc0Var2.mo17169C1().f16611a, r11, r11);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x02a1 A[EDGE_INSN: B:134:0x02a1->B:272:0x04d9 BREAK  A[LOOP:14: B:143:0x02c2->B:149:0x02db]] */
    /* JADX WARN: Code duplicated, block: B:187:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:199:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:221:0x041e  */
    /* JADX WARN: Code duplicated, block: B:225:0x042a  */
    /* JADX WARN: Code duplicated, block: B:231:0x0447  */
    /* JADX WARN: Code duplicated, block: B:233:0x045d  */
    /* JADX WARN: Code duplicated, block: B:242:0x046f  */
    /* JADX WARN: Code duplicated, block: B:333:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:465:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:473:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:501:0x086d  */
    /* JADX WARN: Code duplicated, block: B:503:0x087e  */
    /* JADX WARN: Code duplicated, block: B:507:0x0891  */
    /* JADX WARN: Code duplicated, block: B:515:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:517:0x08b2  */
    /* JADX WARN: Code duplicated, block: B:519:0x08ba A[LOOP:10: B:518:0x08b8->B:519:0x08ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:524:0x08cb  */
    /* JADX WARN: Code duplicated, block: B:526:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:533:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:536:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:538:0x08f7  */
    /* JADX WARN: Code duplicated, block: B:557:0x0945  */
    /* JADX WARN: Code duplicated, block: B:563:0x095c  */
    /* JADX WARN: Code duplicated, block: B:608:0x08fe A[EDGE_INSN: B:608:0x08fe->B:540:0x08fe BREAK  A[LOOP:11: B:534:0x08eb->B:539:0x08fa], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x08fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:630:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:631:0x03d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:636:0x0497 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:642:0x0400 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x01a0  */
    /* JADX WARN: Instruction removed from duplicated block: B:517:0x08b2, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r37v0, types: [com.google.android.gms.internal.ads.zzxq, v15] */
    /* JADX WARN: Type inference failed for: r4v99, types: [com.google.android.gms.internal.ads.zznd, com.google.android.gms.internal.ads.zzni, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v70, types: [com.google.android.gms.internal.ads.zznd, com.google.android.gms.internal.ads.zzni, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [int] */
    /* JADX INFO: renamed from: n */
    public final void m32794n() {
        zzea zzeaVar;
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        int i;
        boolean z5;
        boolean z6;
        int i2;
        int i3;
        rb3[] rb3VarArr;
        r25 r25Var;
        x15 x15Var;
        zzjk zzjkVar;
        long j2;
        long j3;
        int i4;
        boolean zMo14783b;
        zznt zzntVar;
        rb3[] rb3VarArr2;
        b25 b25Var;
        z15 z15VarM1055g;
        x15 x15Var2;
        b25 b25Var2;
        int i5;
        char c;
        x15[] x15VarArr;
        int i6;
        int i7;
        zzni zzniVar;
        boolean zM13367a;
        zzni zzniVar2;
        int i8;
        long j4;
        int i9;
        zzni zzniVar3;
        zzni zzniVar4;
        int i10;
        int i11;
        int i12;
        zzabk[] zzabkVarArr;
        x15 x15Var3;
        x15 x15Var4;
        boolean z7;
        rb3[] rb3VarArr3;
        x15 x15VarM1069v;
        x15 x15Var5;
        boolean z8;
        int i13;
        zzea zzeaVar2 = this.f54492g;
        long jUptimeMillis = SystemClock.uptimeMillis();
        zzeaVar2.mo15180n(2);
        r25 r25Var2 = this.f54462G;
        int i14 = r25Var2.f51389e;
        boolean z9 = true;
        if (i14 == 1 || i14 == 4) {
            return;
        }
        if (r25Var2.f51385a.m14107g() || !this.f54503r.f38508g) {
            zzeaVar = zzeaVar2;
            z = false;
        } else {
            b25 b25Var3 = this.f54502q;
            b25Var3.m1064q(this.f54475T);
            x15 x15Var6 = b25Var3.f1923k;
            if (x15Var6 == null || (!x15Var6.f56107g.f57823h && x15Var6.m33310b() && b25Var3.f1923k.f56107g.f57820e != -9223372036854775807L && b25Var3.f1925m < 100)) {
                long j5 = this.f54475T;
                r25 r25Var3 = this.f54462G;
                x15 x15Var7 = b25Var3.f1923k;
                if (x15Var7 == null) {
                    zzbf zzbfVar = r25Var3.f51385a;
                    zzxt zzxtVar = r25Var3.f51386b;
                    long j6 = r25Var3.f51387c;
                    long j7 = r25Var3.f51403s;
                    Object obj = zzxtVar.f26366a;
                    zzbfVar.mo14115o(obj, b25Var3.f1913a);
                    if (zzxtVar.m17391b()) {
                        b25Var2 = b25Var3;
                        z15VarM1055g = b25Var2.m1056h(zzbfVar, obj, zzxtVar.f26367b, zzxtVar.f26368c, j6, zzxtVar.f26369d);
                    } else {
                        b25Var2 = b25Var3;
                        z15VarM1055g = b25Var2.m1057i(zzbfVar, obj, j7, -9223372036854775807L, j6, zzxtVar.f26369d);
                    }
                    b25Var = b25Var2;
                } else {
                    z9 = true;
                    b25Var = b25Var3;
                    z15VarM1055g = b25Var.m1055g(r25Var3.f51385a, x15Var7, j5);
                }
                if (z15VarM1055g != null) {
                    x15 x15Var8 = b25Var.f1923k;
                    long j8 = x15Var8 == null ? 1000000000000L : (x15Var8.f56116p + x15Var8.f56107g.f57820e) - z15VarM1055g.f57817b;
                    int i15 = 0;
                    while (true) {
                        if (i15 >= b25Var.f1928p.size()) {
                            x15Var2 = null;
                            break;
                        }
                        z15 z15Var = ((x15) b25Var.f1928p.get(i15)).f56107g;
                        long j9 = z15Var.f57820e;
                        long j10 = z15VarM1055g.f57820e;
                        if ((j9 == -9223372036854775807L || j9 == j10) && z15Var.f57817b == z15VarM1055g.f57817b && z15Var.f57816a.equals(z15VarM1055g.f57816a)) {
                            x15Var2 = (x15) b25Var.f1928p.remove(i15);
                            break;
                        }
                        i15++;
                    }
                    if (x15Var2 == null) {
                        v15 v15Var = (v15) b25Var.f1929q.f53972b;
                        zzabv zzabvVarMo14782a = v15Var.f54491f.mo14782a(v15Var.f54505t);
                        v15Var.f54481Z.getClass();
                        x15Var2 = new x15(v15Var.f54484b, j8, v15Var.f54488d, zzabvVarMo14782a, v15Var.f54503r, z15VarM1055g, v15Var.f54490e);
                    } else {
                        x15Var2.f56107g = z15VarM1055g;
                        x15Var2.f56116p = j8;
                    }
                    x15 x15Var9 = b25Var.f1923k;
                    if (x15Var9 == null) {
                        b25Var.f1920h = x15Var2;
                        Arrays.fill(b25Var.f1921i, x15Var2);
                        Arrays.fill(b25Var.f1922j, x15Var2);
                    } else if (x15Var2 != x15Var9.f56113m) {
                        x15Var9.m33319k();
                        x15Var9.f56113m = x15Var2;
                    }
                    b25Var.f1926n = null;
                    b25Var.f1923k = x15Var2;
                    b25Var.f1925m++;
                    b25Var.m1052d();
                    if (x15Var2.f56104d) {
                        if (x15Var2.f56105e) {
                            zzeaVar = zzeaVar2;
                            zzeaVar.mo15182p(8, x15Var2.f56101a).m30829a();
                        }
                        if (b25Var.f1920h == x15Var2) {
                            m32801u(z15VarM1055g.f57817b, true);
                        }
                        m32781W(false);
                    } else {
                        x15Var2.f56104d = z9;
                        x15Var2.f56101a.mo17375c(this, z15VarM1055g.f57817b);
                    }
                    zzeaVar = zzeaVar2;
                    if (b25Var.f1920h == x15Var2) {
                        m32801u(z15VarM1055g.f57817b, true);
                    }
                    m32781W(false);
                } else {
                    zzeaVar = zzeaVar2;
                }
            } else {
                zzeaVar = zzeaVar2;
                b25Var = b25Var3;
            }
            if (this.f54469N) {
                this.f54469N = m32759D(b25Var.f1923k);
                m32777S();
            } else {
                m32776R();
            }
            if (!this.f54466K && this.f54509x && !this.f54485b0 && !m32762A() && (x15VarM1069v = b25Var.m1069v()) != null && x15VarM1069v == b25Var.m1068u() && (x15Var5 = x15VarM1069v.f56113m) != null && (z8 = x15Var5.f56105e)) {
                zzgvz.m16132f(z8);
                if (((long) ((x15Var5.m33309a() - this.f54475T) / this.f54498m.mo17169C1().f16611a)) <= 10000000) {
                    int i16 = 0;
                    while (true) {
                        x15[] x15VarArr2 = b25Var.f1922j;
                        if (i16 >= 2) {
                            break;
                        }
                        x15 x15Var10 = x15VarArr2[i16];
                        x15Var10.getClass();
                        x15VarArr2[i16] = x15Var10.f56113m;
                        b25Var.m1052d();
                        i16++;
                    }
                    x15 x15VarM1069v2 = b25Var.m1069v();
                    if (x15VarM1069v2 != null) {
                        zzabs zzabsVar = x15VarM1069v2.f56115o;
                        int i17 = 0;
                        while (true) {
                            rb3[] rb3VarArr4 = this.f54482a;
                            if (i17 >= 2) {
                                break;
                            }
                            if (zzabsVar.m13367a(i17)) {
                                rb3 rb3Var = rb3VarArr4[i17];
                                if (((zzni) rb3Var.f51587f) != null && !rb3Var.m31804m()) {
                                    rb3 rb3Var2 = rb3VarArr4[i17];
                                    zzgvz.m16132f(!rb3Var2.m31804m());
                                    if (rb3.m31792k((zzni) rb3Var2.f51586e)) {
                                        i13 = 4;
                                    } else {
                                        zzni zzniVar5 = (zzni) rb3Var2.f51587f;
                                        i13 = (zzniVar5 == null || zzniVar5.mo17144K() == 0) ? rb3Var2.f51583b == 0 ? 2 : 3 : 5;
                                    }
                                    rb3Var2.f51583b = i13;
                                    m32780V(x15VarM1069v2, i17, false, x15VarM1069v2.m33309a());
                                }
                            }
                            i17++;
                        }
                        if (m32762A()) {
                            this.f54483a0 = x15VarM1069v2.f56101a.zzs();
                            if (!x15VarM1069v2.m33310b()) {
                                b25Var.m1071x(x15VarM1069v2);
                                m32781W(false);
                                m32776R();
                            }
                        }
                    }
                }
            }
            x15 x15VarM1068u = b25Var.m1068u();
            if (x15VarM1068u == null) {
                i5 = 3;
                c = 5;
                break;
            }
            if (x15VarM1068u.f56113m != null && !this.f54466K) {
                x15 x15VarM1068u2 = b25Var.m1068u();
                if (!x15VarM1068u2.f56105e) {
                    i5 = 3;
                    c = 5;
                    break;
                }
                rb3[] rb3VarArr5 = this.f54482a;
                int i18 = 0;
                while (true) {
                    if (i18 < 2) {
                        rb3 rb3Var3 = rb3VarArr5[i18];
                        if (rb3Var3.m31799g(x15VarM1068u2, (zzni) rb3Var3.f51586e) && rb3Var3.m31799g(x15VarM1068u2, (zzni) rb3Var3.f51587f)) {
                            i18++;
                        }
                    } else if (!m32762A() || b25Var.m1069v() != b25Var.m1068u()) {
                        x15 x15Var11 = x15VarM1068u.f56113m;
                        if (x15Var11.f56105e || this.f54475T >= x15Var11.m33309a()) {
                            x15 x15Var12 = x15VarM1068u.f56113m;
                            boolean z10 = x15Var12.f56105e;
                            if (z10) {
                                zzgvz.m16132f(z10);
                                if (((long) ((x15Var12.m33309a() - this.f54475T) / this.f54498m.mo17169C1().f16611a)) <= 10000000) {
                                }
                            }
                            zzabs zzabsVar2 = x15VarM1068u.f56115o;
                            int i19 = 0;
                            while (true) {
                                x15VarArr = b25Var.f1921i;
                                if (i19 >= 2) {
                                    break;
                                }
                                x15[] x15VarArr3 = b25Var.f1922j;
                                x15 x15Var13 = x15VarArr3[i19];
                                x15 x15Var14 = x15VarArr[i19];
                                if (x15Var13 == x15Var14) {
                                    x15Var14.getClass();
                                    x15VarArr3[i19] = x15Var14.f56113m;
                                }
                                x15 x15Var15 = x15VarArr[i19];
                                x15Var15.getClass();
                                x15VarArr[i19] = x15Var15.f56113m;
                                b25Var.m1052d();
                                x15VarArr[i19].getClass();
                                i19++;
                            }
                            x15 x15Var16 = x15VarArr[0];
                            x15Var16.getClass();
                            zzabs zzabsVar3 = x15Var16.f56115o;
                            zzbf zzbfVar2 = this.f54462G.f51385a;
                            m32770L(zzbfVar2, x15Var16.f56107g.f57816a, zzbfVar2, x15VarM1068u.f56107g.f57816a, -9223372036854775807L, false);
                            if (x15Var16.f56105e) {
                                boolean z11 = this.f54509x;
                                if (z11) {
                                    j4 = -9223372036854775807L;
                                    if (this.f54483a0 == -9223372036854775807L) {
                                    }
                                    this.f54483a0 = j4;
                                    if (z11 && !this.f54485b0) {
                                        i12 = 0;
                                        while (true) {
                                            if (i12 < 2) {
                                                i7 = 2;
                                                i6 = 0;
                                                i5 = 3;
                                                c = 5;
                                                while (i6 < i7) {
                                                    rb3 rb3Var4 = rb3VarArr5[i6];
                                                    zzniVar = (zzni) rb3Var4.f51586e;
                                                    int i20 = rb3Var4.f51582a;
                                                    zM13367a = zzabsVar2.m13367a(i20);
                                                    boolean zM13367a2 = zzabsVar3.m13367a(i20);
                                                    zzniVar2 = (zzni) rb3Var4.f51587f;
                                                    if (zzniVar2 != null && (i8 = rb3Var4.f51583b) != 4 && i8 != i5 && (i8 != 0 || !rb3.m31792k(zzniVar))) {
                                                        zzniVar = zzniVar2;
                                                    }
                                                    if (!zM13367a && !zzniVar.mo17139F1()) {
                                                        rb3Var4.m31806o();
                                                        zznl zznlVar = zzabsVar2.f15269b[i20];
                                                        zznl zznlVar2 = zzabsVar3.f15269b[i20];
                                                        if (!zM13367a2 || !Objects.equals(zznlVar2, zznlVar) || rb3Var4.m31804m()) {
                                                            zzniVar.mo17136D1();
                                                            if (zzniVar instanceof zzaab) {
                                                                throw null;
                                                            }
                                                        }
                                                    }
                                                    i6++;
                                                    i7 = 2;
                                                }
                                                break;
                                            }
                                            if (zzabsVar3.m13367a(i12)) {
                                                rb3VarArr5[i12].m31806o();
                                                zzabkVarArr = zzabsVar3.f15270c;
                                                if (zzas.m13689d(zzabkVarArr[i12].mo13344L().f26221o, zzabkVarArr[i12].mo13344L().f26217k) || rb3VarArr5[i12].m31804m()) {
                                                }
                                            }
                                            i12++;
                                        }
                                    }
                                    for (i9 = 0; i9 < 2; i9++) {
                                        rb3 rb3Var5 = rb3VarArr5[i9];
                                        zzniVar3 = (zzni) rb3Var5.f51586e;
                                        if (rb3.m31792k(zzniVar3) && (i11 = rb3Var5.f51583b) != 5 && i11 != 2) {
                                            zzniVar3.mo17136D1();
                                            if (zzniVar3 instanceof zzaab) {
                                                throw null;
                                            }
                                        }
                                        zzniVar4 = (zzni) rb3Var5.f51587f;
                                        if (zzniVar4 == null && zzniVar4.mo17144K() != 0 && (i10 = rb3Var5.f51583b) != 4) {
                                            if (i10 != 3) {
                                                zzniVar4.mo17136D1();
                                                if (zzniVar4 instanceof zzaab) {
                                                    throw null;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    i5 = 3;
                                    if (!x15Var16.m33310b()) {
                                        b25Var.m1071x(x15Var16);
                                        m32781W(false);
                                        m32776R();
                                    }
                                    c = 5;
                                    break;
                                }
                                j4 = -9223372036854775807L;
                                if (x15Var16.f56101a.zzs() != j4) {
                                    this.f54483a0 = j4;
                                    if (z11) {
                                        i12 = 0;
                                        while (true) {
                                            if (i12 < 2) {
                                                i7 = 2;
                                                i6 = 0;
                                                i5 = 3;
                                                c = 5;
                                                while (i6 < i7) {
                                                    rb3 rb3Var6 = rb3VarArr5[i6];
                                                    zzniVar = (zzni) rb3Var6.f51586e;
                                                    int i21 = rb3Var6.f51582a;
                                                    zM13367a = zzabsVar2.m13367a(i21);
                                                    boolean zM13367a3 = zzabsVar3.m13367a(i21);
                                                    zzniVar2 = (zzni) rb3Var6.f51587f;
                                                    if (zzniVar2 != null) {
                                                        zzniVar = zzniVar2;
                                                    }
                                                    if (!zM13367a) {
                                                    }
                                                    i6++;
                                                    i7 = 2;
                                                }
                                                break;
                                                break;
                                            }
                                            if (zzabsVar3.m13367a(i12)) {
                                                rb3VarArr5[i12].m31806o();
                                                zzabkVarArr = zzabsVar3.f15270c;
                                                if (zzas.m13689d(zzabkVarArr[i12].mo13344L().f26221o, zzabkVarArr[i12].mo13344L().f26217k)) {
                                                    continue;
                                                }
                                            }
                                            i12++;
                                        }
                                    }
                                    while (i9 < 2) {
                                        rb3 rb3Var7 = rb3VarArr5[i9];
                                        zzniVar3 = (zzni) rb3Var7.f51586e;
                                        if (rb3.m31792k(zzniVar3)) {
                                            zzniVar3.mo17136D1();
                                            if (zzniVar3 instanceof zzaab) {
                                                throw null;
                                            }
                                        }
                                        zzniVar4 = (zzni) rb3Var7.f51587f;
                                        if (zzniVar4 == null) {
                                        }
                                    }
                                    i5 = 3;
                                    if (!x15Var16.m33310b()) {
                                        b25Var.m1071x(x15Var16);
                                        m32781W(false);
                                        m32776R();
                                    }
                                    c = 5;
                                    break;
                                }
                                i5 = 3;
                            } else {
                                i5 = 3;
                            }
                            c = 5;
                            i6 = 0;
                            i7 = 2;
                            while (i6 < i7) {
                                rb3 rb3Var8 = rb3VarArr5[i6];
                                zzniVar = (zzni) rb3Var8.f51586e;
                                int i22 = rb3Var8.f51582a;
                                zM13367a = zzabsVar2.m13367a(i22);
                                boolean zM13367a4 = zzabsVar3.m13367a(i22);
                                zzniVar2 = (zzni) rb3Var8.f51587f;
                                if (zzniVar2 != null) {
                                    zzniVar = zzniVar2;
                                }
                                if (!zM13367a) {
                                }
                                i6++;
                                i7 = 2;
                            }
                            break;
                            break;
                        }
                    }
                    i5 = 3;
                    c = 5;
                    break;
                }
            }
            i5 = 3;
            c = 5;
            if (x15VarM1068u.f56107g.f57823h || this.f54466K) {
                rb3[] rb3VarArr6 = this.f54482a;
                for (int i23 = 0; i23 < 2; i23++) {
                    rb3 rb3Var9 = rb3VarArr6[i23];
                    if (rb3Var9.m31808q(x15VarM1068u)) {
                        zzni zzniVarM31803l = rb3Var9.m31803l(x15VarM1068u);
                        zzniVarM31803l.getClass();
                        if (zzniVarM31803l.mo17153r()) {
                            zzni zzniVarM31803l2 = rb3Var9.m31803l(x15VarM1068u);
                            zzniVarM31803l2.getClass();
                            zzniVarM31803l2.mo17136D1();
                            if (zzniVarM31803l2 instanceof zzaab) {
                                throw null;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            x15 x15VarM1068u3 = b25Var.m1068u();
            if (x15VarM1068u3 == null || b25Var.f1920h == x15VarM1068u3) {
                break;
            }
            int i24 = 0;
            while (true) {
                if (i24 >= 2) {
                    break;
                    break;
                }
                if (!x15VarM1068u3.f56108h[i24]) {
                    x15 x15VarM1068u4 = b25Var.m1068u();
                    zzabs zzabsVar4 = x15VarM1068u4.f56115o;
                    rb3[] rb3VarArr7 = this.f54482a;
                    int i25 = 0;
                    int i26 = 1;
                    for (int i27 = 2; i25 < i27; i27 = 2) {
                        rb3 rb3Var10 = rb3VarArr7[i25];
                        int iM31805n = rb3Var10.m31805n();
                        fc0 fc0Var = this.f54498m;
                        int iM31802j = rb3Var10.m31802j((zzni) rb3Var10.f51586e, x15VarM1068u4, zzabsVar4, fc0Var);
                        int iM31802j2 = rb3Var10.m31802j((zzni) rb3Var10.f51587f, x15VarM1068u4, zzabsVar4, fc0Var);
                        if (iM31802j == 1) {
                            iM31802j = iM31802j2;
                        }
                        this.f54473R -= iM31805n - rb3Var10.m31805n();
                        i26 &= iM31802j & 1;
                        i25++;
                    }
                    if (i26 == 0) {
                        break;
                    }
                    for (int i28 = 0; i28 < 2; i28++) {
                        if (zzabsVar4.m13367a(i28) && !rb3VarArr7[i28].m31808q(x15VarM1068u4)) {
                            m32780V(x15VarM1068u4, i28, false, x15VarM1068u4.m33309a());
                        }
                    }
                    m32760E(b25Var.m1068u());
                    break;
                }
                i24++;
            }
            boolean z12 = false;
            loop5: while (m32784Z() && !this.f54466K && (x15Var3 = b25Var.f1920h) != null && (x15Var4 = x15Var3.f56113m) != null && this.f54475T >= x15Var4.m33309a()) {
                for (int i29 = 0; i29 < 2; i29++) {
                    if (!x15Var4.f56108h[i29]) {
                        break loop5;
                    }
                }
                if (z12) {
                    m32787e(-1);
                }
                this.f54485b0 = false;
                x15 x15VarM1070w = b25Var.m1070w();
                x15VarM1070w.getClass();
                if (this.f54462G.f51386b.f26366a.equals(x15VarM1070w.f56107g.f57816a.f26366a)) {
                    zzxt zzxtVar2 = this.f54462G.f51386b;
                    if (zzxtVar2.f26367b == -1) {
                        zzxt zzxtVar3 = x15VarM1070w.f56107g.f57816a;
                        if (zzxtVar3.f26367b != -1 || zzxtVar2.f26370e == zzxtVar3.f26370e) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                    } else {
                        z7 = false;
                    }
                } else {
                    z7 = false;
                }
                z15 z15Var2 = x15VarM1070w.f56107g;
                long j11 = z15Var2.f57817b;
                this.f54462G = m32778T(z15Var2.f57816a, j11, z15Var2.f57819d, j11, !z7, 0);
                m32774P();
                m32793m();
                int i30 = 0;
                while (true) {
                    rb3VarArr3 = this.f54482a;
                    if (i30 >= 2) {
                        break;
                    }
                    if (this.f54509x && rb3VarArr3[i30].m31804m() && x15VarM1070w == b25Var.f1922j[i30]) {
                        rb3 rb3Var11 = rb3VarArr3[i30];
                        int i31 = rb3Var11.f51583b;
                        if (i31 == 4 || i31 == 5) {
                            boolean z13 = i31 == 5;
                            ?? r4 = (zzni) rb3Var11.f51586e;
                            ?? r5 = (zzni) rb3Var11.f51587f;
                            if (z13) {
                                r5.getClass();
                                r5.mo988g(17, r4);
                            } else {
                                r5.getClass();
                                r4.mo988g(17, r5);
                            }
                            rb3Var11.f51583b = rb3Var11.f51583b == 5 ? 0 : 1;
                        } else if (i31 == 2) {
                            rb3Var11.f51583b = 0;
                        } else if (i31 == 3) {
                            rb3Var11.f51583b = 1;
                        }
                    }
                    i30++;
                }
                if (this.f54462G.f51389e == 3) {
                    m32791k();
                }
                zzabs zzabsVar5 = b25Var.f1920h.f56115o;
                for (int i32 = 0; i32 < 2; i32++) {
                    if (zzabsVar5.m13367a(i32)) {
                        rb3 rb3Var12 = rb3VarArr3[i32];
                        zzni zzniVar6 = (zzni) rb3Var12.f51586e;
                        if (rb3.m31792k(zzniVar6)) {
                            zzniVar6.mo13438p();
                        } else {
                            zzni zzniVar7 = (zzni) rb3Var12.f51587f;
                            if (zzniVar7 != null && zzniVar7.mo17144K() != 0) {
                                zzniVar7.mo13438p();
                            }
                        }
                    }
                }
                c = 5;
                z12 = true;
            }
            z = false;
            this.f54481Z.getClass();
        }
        b25 b25Var4 = this.f54502q;
        x15 x15Var17 = b25Var4.f1920h;
        if (x15Var17 == null) {
            m32798r(jUptimeMillis);
            return;
        }
        Trace.beginSection("doSomeWork");
        m32793m();
        if (x15Var17.f56105e) {
            this.f54476U = zzfq.m15592u(SystemClock.elapsedRealtime());
            x15Var17.f56101a.mo17376d(this.f54462G.f51403s - this.f54497l, z);
            ?? r7 = z;
            boolean z14 = true;
            z2 = true;
            while (true) {
                rb3VarArr2 = this.f54482a;
                if (r7 >= 2) {
                    break;
                }
                rb3 rb3Var13 = rb3VarArr2[r7];
                if (rb3Var13.m31805n() == 0) {
                    m32795o(r7, z);
                } else {
                    long j12 = this.f54475T;
                    boolean z15 = z14;
                    long j13 = this.f54476U;
                    zzni zzniVar8 = (zzni) rb3Var13.f51586e;
                    if (rb3.m31792k(zzniVar8)) {
                        zzniVar8.mo13339n(j12, j13);
                    }
                    zzni zzniVar9 = (zzni) rb3Var13.f51587f;
                    if (zzniVar9 != null && zzniVar9.mo17144K() != 0) {
                        zzniVar9.mo13339n(j12, j13);
                    }
                    boolean z16 = z2 && rb3Var13.m31807p();
                    zzni zzniVarM31803l3 = rb3Var13.m31803l(x15Var17);
                    boolean z17 = zzniVarM31803l3 == null || zzniVarM31803l3.mo17153r() || zzniVarM31803l3.mo13338h() || zzniVarM31803l3.mo13337e();
                    m32795o(r7, z17);
                    boolean z18 = z15 && z17;
                    if (!z17) {
                        m32806z(r7);
                    }
                    z14 = z18;
                    z2 = z16;
                }
                z = false;
                r7++;
            }
            z3 = z14;
            if (this.f54459D && !zzeaVar.mo15171L1(37)) {
                int i33 = 0;
                while (true) {
                    if (i33 >= 2) {
                        zzeaVar.mo15174h(37).m30829a();
                        break;
                    }
                    rb3 rb3Var14 = rb3VarArr2[i33];
                    if (rb3Var14.m31798f()) {
                        if (((zzni) rb3Var14.f51586e).zza() == 2) {
                            if (!rb3Var14.m31807p()) {
                                break;
                            }
                        } else {
                            rb3Var14.m31806o();
                        }
                    }
                    i33++;
                }
            }
        } else {
            x15Var17.f56101a.mo17372F1();
            z2 = true;
            z3 = true;
        }
        long j14 = x15Var17.f56107g.f57820e;
        if (z2 && x15Var17.f56105e) {
            j = -9223372036854775807L;
            if (j14 == -9223372036854775807L || j14 <= this.f54462G.f51403s) {
                if (this.f54466K) {
                    this.f54466K = false;
                    int i34 = this.f54462G.f51398n;
                    this.f54463H.m17167a(0);
                    m32789i(this.f54510y.m14599b(this.f54462G.f51389e, false), i34, 5, false);
                }
                if (x15Var17.f56107g.f57823h) {
                    m32786d(4);
                    m32792l();
                }
                z4 = true;
            }
            i = 2;
            if (this.f54462G.f51389e == 2) {
                i3 = 0;
                while (true) {
                    rb3VarArr = this.f54482a;
                    if (i3 < i) {
                        break;
                    }
                    if (rb3VarArr[i3].m31808q(x15Var17)) {
                        m32806z(i3);
                    }
                    i3++;
                    i = 2;
                }
                r25Var = this.f54462G;
                if (r25Var.f51391g && r25Var.f51402r < 500000 && m32759D(b25Var4.f1923k) && m32784Z()) {
                    if (this.f54480Y == -9223372036854775807L) {
                        this.f54480Y = SystemClock.elapsedRealtime();
                    } else if (SystemClock.elapsedRealtime() - this.f54480Y >= 4000) {
                        throw new zzfi(0, 4000);
                    }
                    z5 = false;
                } else {
                    z5 = false;
                    this.f54480Y = -9223372036854775807L;
                }
            } else {
                z5 = false;
                this.f54480Y = -9223372036854775807L;
            }
            if (m32784Z() || this.f54462G.f51389e != 3) {
                z6 = z5;
            } else {
                z6 = z4;
            }
            this.f54462G.getClass();
            i2 = this.f54462G.f51389e;
            if (i2 != 4 && (z6 || i2 == 2 || (i2 == 3 && this.f54473R != 0))) {
                m32798r(jUptimeMillis);
            }
            Trace.endSection();
        }
        j = -9223372036854775807L;
        r25 r25Var4 = this.f54462G;
        if (r25Var4.f51389e != 2) {
            j = j;
            z4 = true;
            if (this.f54462G.f51389e == 3 && (this.f54473R != 0 ? !z3 : !m32768J())) {
                m32763B(m32784Z(), false);
                m32786d(2);
                if (this.f54467L) {
                    for (x15Var = b25Var4.f1920h; x15Var != null; x15Var = x15Var.f56113m) {
                        for (zzabk zzabkVar : x15Var.f56115o.f15270c) {
                        }
                    }
                    zzjkVar = this.f54489d0;
                    j2 = zzjkVar.f25759h;
                    if (j2 != j) {
                        long j15 = j2 + zzjkVar.f25753b;
                        zzjkVar.f25759h = j15;
                        j3 = zzjkVar.f25758g;
                        if (j3 != j && j15 > j3) {
                            zzjkVar.f25759h = j3;
                        }
                        zzjkVar.f25761j = j;
                    }
                }
                m32792l();
            }
        } else {
            if (this.f54473R == 0) {
                zMo14783b = m32768J();
            } else {
                if (z3) {
                    if (r25Var4.f51391g) {
                        x15 x15Var18 = b25Var4.f1920h;
                        long j16 = m32797q(r25Var4.f51385a, x15Var18.f56107g.f57816a) ? this.f54489d0.f25759h : j;
                        x15 x15Var19 = b25Var4.f1923k;
                        boolean z19 = x15Var19.m33310b() && x15Var19.f56107g.f57823h;
                        boolean z20 = x15Var19.f56107g.f57816a.m17391b() && !x15Var19.f56105e;
                        if (!z19 && !z20) {
                            long jM32782X = m32782X(x15Var19.m33312d());
                            zzbf zzbfVar3 = this.f54462G.f51385a;
                            zzxt zzxtVar4 = x15Var18.f56107g.f57816a;
                            long j17 = this.f54475T - x15Var18.f56116p;
                            float f = this.f54498m.mo17169C1().f16611a;
                            boolean z21 = this.f54462G.f51396l;
                            zMo14783b = this.f54491f.mo14783b(new zzmf(this.f54505t, zzbfVar3, zzxtVar4, j17, jM32782X, f, this.f54467L, j16));
                        }
                        m32786d(3);
                        this.f54479X = null;
                        if (m32784Z()) {
                            m32763B(false, false);
                            fc0 fc0Var2 = this.f54498m;
                            z4 = true;
                            fc0Var2.f38915c = true;
                            zzntVar = (zznt) fc0Var2.f38916d;
                            if (!zzntVar.f25856a) {
                                zzntVar.f25858c = SystemClock.elapsedRealtime();
                                zzntVar.f25856a = true;
                            }
                            m32791k();
                        } else {
                            z4 = true;
                        }
                    }
                    m32786d(3);
                    this.f54479X = null;
                    if (m32784Z()) {
                        m32763B(false, false);
                        fc0 fc0Var3 = this.f54498m;
                        z4 = true;
                        fc0Var3.f38915c = true;
                        zzntVar = (zznt) fc0Var3.f38916d;
                        if (!zzntVar.f25856a) {
                            zzntVar.f25858c = SystemClock.elapsedRealtime();
                            zzntVar.f25856a = true;
                        }
                        m32791k();
                    } else {
                        z4 = true;
                    }
                } else {
                    j = j;
                }
                z4 = true;
                if (this.f54462G.f51389e == 3) {
                    m32763B(m32784Z(), false);
                    m32786d(2);
                    if (this.f54467L) {
                        while (x15Var != null) {
                            while (i4 < r6) {
                            }
                        }
                        zzjkVar = this.f54489d0;
                        j2 = zzjkVar.f25759h;
                        if (j2 != j) {
                            long j18 = j2 + zzjkVar.f25753b;
                            zzjkVar.f25759h = j18;
                            j3 = zzjkVar.f25758g;
                            if (j3 != j) {
                                zzjkVar.f25759h = j3;
                            }
                            zzjkVar.f25761j = j;
                        }
                    }
                    m32792l();
                }
            }
            if (zMo14783b) {
                m32786d(3);
                this.f54479X = null;
                if (m32784Z()) {
                    m32763B(false, false);
                    fc0 fc0Var4 = this.f54498m;
                    z4 = true;
                    fc0Var4.f38915c = true;
                    zzntVar = (zznt) fc0Var4.f38916d;
                    if (!zzntVar.f25856a) {
                        zzntVar.f25858c = SystemClock.elapsedRealtime();
                        zzntVar.f25856a = true;
                    }
                    m32791k();
                } else {
                    z4 = true;
                }
            } else {
                z4 = true;
                if (this.f54462G.f51389e == 3) {
                    m32763B(m32784Z(), false);
                    m32786d(2);
                    if (this.f54467L) {
                        while (x15Var != null) {
                            while (i4 < r6) {
                            }
                        }
                        zzjkVar = this.f54489d0;
                        j2 = zzjkVar.f25759h;
                        if (j2 != j) {
                            long j19 = j2 + zzjkVar.f25753b;
                            zzjkVar.f25759h = j19;
                            j3 = zzjkVar.f25758g;
                            if (j3 != j) {
                                zzjkVar.f25759h = j3;
                            }
                            zzjkVar.f25761j = j;
                        }
                    }
                    m32792l();
                }
            }
        }
        i = 2;
        if (this.f54462G.f51389e == 2) {
            i3 = 0;
            while (true) {
                rb3VarArr = this.f54482a;
                if (i3 < i) {
                    break;
                    break;
                }
                if (rb3VarArr[i3].m31808q(x15Var17)) {
                    m32806z(i3);
                }
                i3++;
                i = 2;
            }
            r25Var = this.f54462G;
            if (r25Var.f51391g) {
                z5 = false;
                this.f54480Y = -9223372036854775807L;
            } else {
                z5 = false;
                this.f54480Y = -9223372036854775807L;
            }
        } else {
            z5 = false;
            this.f54480Y = -9223372036854775807L;
        }
        if (m32784Z()) {
            z6 = z5;
        } else {
            z6 = z5;
        }
        this.f54462G.getClass();
        i2 = this.f54462G.f51389e;
        if (i2 != 4) {
            m32798r(jUptimeMillis);
        }
        Trace.endSection();
    }

    /* JADX INFO: renamed from: o */
    public final void m32795o(int i, boolean z) {
        boolean[] zArr = this.f54486c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.f54508w.mo15179m(new RunnableC5723zr(this, i, z));
        }
    }

    /* JADX INFO: renamed from: p */
    public final long m32796p(zzbf zzbfVar, Object obj, long j) {
        int i = zzbfVar.mo14115o(obj, this.f54496k).f17209c;
        zzbe zzbeVar = this.f54495j;
        zzbfVar.mo13140b(i, zzbeVar, 0L);
        if (zzbeVar.f17255d == -9223372036854775807L || !zzbeVar.m14071b() || !zzbeVar.f17258g) {
            return -9223372036854775807L;
        }
        long j2 = zzbeVar.f17256e;
        String str = zzfq.f23342a;
        return zzfq.m15592u((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - zzbeVar.f17255d) - j;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m32797q(zzbf zzbfVar, zzxt zzxtVar) {
        if (zzxtVar.m17391b() || zzbfVar.m14107g()) {
            return false;
        }
        int i = zzbfVar.mo14115o(zzxtVar.f26366a, this.f54496k).f17209c;
        zzbe zzbeVar = this.f54495j;
        zzbfVar.mo13140b(i, zzbeVar, 0L);
        return zzbeVar.m14071b() && zzbeVar.f17258g && zzbeVar.f17255d != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: r */
    public final void m32798r(long j) {
        boolean z;
        if (this.f54506u) {
            z = true;
        } else if (this.f54458C) {
            this.f54457B.getClass();
            z = true;
        } else {
            z = false;
        }
        r25 r25Var = this.f54462G;
        long jMin = 1000;
        if (z) {
            jMin = r25Var.f51389e != 3 ? f54455e0 : 1000L;
            rb3[] rb3VarArr = this.f54482a;
            for (int i = 0; i < 2; i++) {
                rb3 rb3Var = rb3VarArr[i];
                long j2 = this.f54475T;
                long j3 = this.f54476U;
                zzni zzniVar = (zzni) rb3Var.f51586e;
                long jMo17174o = rb3.m31792k(zzniVar) ? zzniVar.mo17174o(j2, j3) : Long.MAX_VALUE;
                zzni zzniVar2 = (zzni) rb3Var.f51587f;
                if (zzniVar2 != null && zzniVar2.mo17144K() != 0) {
                    jMo17174o = Math.min(jMo17174o, zzniVar2.mo17174o(j2, j3));
                }
                jMin = Math.min(jMin, zzfq.m15591t(jMo17174o));
            }
            if (this.f54462G.m31693k()) {
                x15 x15Var = this.f54502q.f1920h;
                x15 x15Var2 = x15Var != null ? x15Var.f56113m : null;
                if (x15Var2 != null) {
                    if (this.f54475T + (zzfq.m15592u(jMin) * this.f54462G.f51399o.f16611a) >= x15Var2.m33309a()) {
                        jMin = Math.min(jMin, f54455e0);
                    }
                }
            }
        } else if (r25Var.f51389e != 3 || m32784Z()) {
            jMin = f54455e0;
        }
        boolean z2 = m32784Z() && jMin > f54455e0;
        r25 r25Var2 = this.f54462G;
        if (r25Var2.f51400p != z2) {
            this.f54462G = new r25(r25Var2.f51385a, r25Var2.f51386b, r25Var2.f51387c, r25Var2.f51388d, r25Var2.f51389e, r25Var2.f51390f, r25Var2.f51391g, r25Var2.f51392h, r25Var2.f51393i, r25Var2.f51394j, r25Var2.f51395k, r25Var2.f51396l, r25Var2.f51397m, r25Var2.f51398n, r25Var2.f51399o, r25Var2.f51401q, r25Var2.f51402r, r25Var2.f51403s, r25Var2.f51404t, z2);
        }
        this.f54492g.mo15181o(j + jMin);
    }

    /* JADX INFO: renamed from: s */
    public final void m32799s(t15 t15Var) throws Throwable {
        long jLongValue;
        long j;
        long j2;
        zzxt zzxtVarM1051b;
        boolean z;
        long jMax;
        int i;
        long j3;
        boolean z2;
        long j4;
        long jMo17381i;
        long jM32800t;
        boolean z3;
        r25 r25Var;
        zzxt zzxtVar;
        zzbf zzbfVar;
        long j5;
        long j6;
        long j7;
        boolean z4;
        r25 r25Var2;
        int i2;
        if (this.f54459D) {
            if (this.f54460E != null) {
                this.f54461F++;
                this.f54463H.m17167a(1);
            }
            this.f54460E = t15Var;
            return;
        }
        this.f54463H.m17167a(1);
        zzbe zzbeVar = this.f54495j;
        zzbd zzbdVar = this.f54496k;
        Pair pairM32758C = m32758C(this.f54462G.f51385a, t15Var, this.f54470O, this.f54471P, zzbeVar, zzbdVar);
        if (pairM32758C == null) {
            Pair pairM32805y = m32805y(this.f54462G.f51385a);
            zzxt zzxtVar2 = (zzxt) pairM32805y.first;
            jLongValue = ((Long) pairM32805y.second).longValue();
            z = !this.f54462G.f51385a.m14107g();
            zzxtVarM1051b = zzxtVar2;
            jMax = -9223372036854775807L;
            j = -9223372036854775807L;
        } else {
            Object obj = pairM32758C.first;
            jLongValue = ((Long) pairM32758C.second).longValue();
            long j8 = t15Var.f52904c;
            if (j8 == -9223372036854775807L) {
                j2 = -9223372036854775807L;
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                j2 = jLongValue;
            }
            long j9 = j2;
            r25 r25Var3 = this.f54462G;
            zzxtVarM1051b = this.f54502q.m1051b(r25Var3, r25Var3.f51385a, obj, true, false);
            if (zzxtVarM1051b.m17391b()) {
                this.f54462G.f51385a.mo14115o(zzxtVarM1051b.f26366a, zzbdVar);
                int i3 = zzxtVarM1051b.f26367b;
                zza zzaVarM14559a = zzbdVar.f17212f.m14559a(i3);
                int i4 = 0;
                while (true) {
                    int[] iArr = zzaVarM14559a.f15219d;
                    if (i4 >= iArr.length || (i = iArr[i4]) == 0 || i == 1) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 == zzxtVarM1051b.f26368c) {
                    zzbdVar.f17212f.getClass();
                }
                zzbdVar.f17212f.m14559a(i3).getClass();
                jMax = Math.max(j9, 0L);
                jLongValue = 0;
                z = true;
            } else {
                z = j8 == -9223372036854775807L;
                jMax = j9;
            }
        }
        try {
            if (this.f54462G.f51385a.m14107g()) {
                this.f54474S = t15Var;
            } else {
                r25 r25Var4 = this.f54462G;
                if (pairM32758C == null) {
                    if (r25Var4.f51389e != 1) {
                        m32786d(4);
                    }
                    m32804x(false, true, false, true);
                } else {
                    try {
                        try {
                            try {
                                if (zzxtVarM1051b.equals(r25Var4.f51386b)) {
                                    x15 x15Var = this.f54502q.f1920h;
                                    if (x15Var == null || !x15Var.f56105e || jLongValue == 0) {
                                        jMo17381i = jLongValue;
                                    } else {
                                        zzxl zzxlVar = x15Var.f56101a;
                                        long j10 = zzbeVar.f17261j;
                                        if (this.f54458C && j10 != j) {
                                            this.f54457B.getClass();
                                        }
                                        jMo17381i = zzxlVar.mo17381i(jLongValue, this.f54456A);
                                    }
                                    if (zzfq.m15591t(jMo17381i) == zzfq.m15591t(this.f54462G.f51403s) && ((i2 = (r25Var2 = this.f54462G).f51389e) == 2 || i2 == 3)) {
                                        jLongValue = r25Var2.f51403s;
                                    }
                                    this.f54462G = m32778T(zzxtVarM1051b, j7, j6, j7, z4, 2);
                                }
                                jMo17381i = jLongValue;
                                m32770L(zzbfVar, zzxtVar, zzbfVar, r25Var.f51386b, j5, true);
                                zzxtVarM1051b = zzxtVar;
                                j6 = j5;
                                j7 = jM32800t;
                                z4 = z3;
                                this.f54462G = m32778T(zzxtVarM1051b, j7, j6, j7, z4, 2);
                            } catch (Throwable th) {
                                th = th;
                                zzxtVarM1051b = zzxtVar;
                                j3 = j5;
                                j4 = jM32800t;
                                z2 = z3;
                                this.f54462G = m32778T(zzxtVarM1051b, j4, j3, j4, z2, 2);
                                throw th;
                            }
                            zzbfVar = r25Var.f51385a;
                            j5 = jMax;
                        } catch (Throwable th2) {
                            th = th2;
                            zzxtVarM1051b = zzxtVar;
                            j3 = jMax;
                            j4 = jM32800t;
                            z2 = z3;
                            this.f54462G = m32778T(zzxtVarM1051b, j4, j3, j4, z2, 2);
                            throw th;
                        }
                        r25Var = this.f54462G;
                        zzxtVar = zzxtVarM1051b;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    jM32800t = m32800t(zzxtVarM1051b, jMo17381i, m32773O(), this.f54462G.f51389e == 4);
                    z3 = z | (jLongValue != jM32800t);
                }
            }
            z4 = z;
            j7 = jLongValue;
            j6 = jMax;
            this.f54462G = m32778T(zzxtVarM1051b, j7, j6, j7, z4, 2);
        } catch (Throwable th4) {
            th = th4;
            j3 = jMax;
            z2 = z;
            j4 = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x010c  */
    /* JADX INFO: renamed from: t */
    public final long m32800t(zzxt zzxtVar, long j, boolean z, boolean z2) {
        m32792l();
        boolean z3 = true;
        m32763B(false, true);
        if (z2 || this.f54462G.f51389e == 3) {
            m32786d(2);
        }
        b25 b25Var = this.f54502q;
        x15 x15Var = b25Var.f1920h;
        x15 x15Var2 = x15Var;
        while (x15Var2 != null && !zzxtVar.equals(x15Var2.f56107g.f57816a)) {
            x15Var2 = x15Var2.f56113m;
        }
        if (z || x15Var != x15Var2 || (x15Var2 != null && x15Var2.f56116p + j < 0)) {
            m32765G();
            if (x15Var2 != null) {
                while (b25Var.f1920h != x15Var2) {
                    b25Var.m1070w();
                }
                b25Var.m1071x(x15Var2);
                x15Var2.f56116p = 1000000000000L;
                zzgvz.m16132f(!m32773O());
                m32779U(new boolean[2], this.f54502q.m1068u().m33309a());
                m32760E(x15Var2);
            }
        }
        m32766H();
        if (this.f54458C) {
            rb3[] rb3VarArr = this.f54482a;
            for (int i = 0; i < 2; i++) {
                rb3 rb3Var = rb3VarArr[i];
                if (rb3Var.m31798f()) {
                    if (((zzni) rb3Var.f51586e).zza() == 2) {
                        this.f54459D = true;
                        break;
                    }
                    rb3Var.m31806o();
                }
            }
        }
        if (x15Var2 != null) {
            b25Var.m1071x(x15Var2);
            if (!x15Var2.f56105e) {
                x15Var2.f56107g = x15Var2.f56107g.m33851a(j, -9223372036854775807L);
            } else if (x15Var2.f56106f) {
                if (this.f54458C) {
                    this.f54457B.getClass();
                    if (this.f54462G.f51385a.m14107g() || !x15Var2.f56107g.f57816a.equals(this.f54462G.f51386b)) {
                        zzxl zzxlVar = x15Var2.f56101a;
                        j = zzxlVar.mo17379g(j);
                        zzxlVar.mo17376d(j - this.f54497l, false);
                    } else {
                        long j2 = x15Var2.f56116p + j;
                        rb3[] rb3VarArr2 = this.f54482a;
                        boolean z4 = true;
                        for (int i2 = 0; i2 < 2; i2++) {
                            rb3 rb3Var2 = rb3VarArr2[i2];
                            if (rb3Var2.m31798f()) {
                                zzni zzniVarM31803l = rb3Var2.m31803l(x15Var2);
                                z4 &= zzniVarM31803l != null && zzniVarM31803l.mo13440s(j2);
                            }
                        }
                        if (z4) {
                            zzxl zzxlVar2 = x15Var2.f56101a;
                            zznq zznqVar = zznq.f25850b;
                            if (zzxlVar2.mo17381i(this.f54462G.f51403s, zznqVar) == zzxlVar2.mo17381i(j, zznqVar)) {
                                z3 = false;
                            } else {
                                zzxl zzxlVar3 = x15Var2.f56101a;
                                j = zzxlVar3.mo17379g(j);
                                zzxlVar3.mo17376d(j - this.f54497l, false);
                            }
                        } else {
                            zzxl zzxlVar4 = x15Var2.f56101a;
                            j = zzxlVar4.mo17379g(j);
                            zzxlVar4.mo17376d(j - this.f54497l, false);
                        }
                    }
                } else {
                    zzxl zzxlVar5 = x15Var2.f56101a;
                    j = zzxlVar5.mo17379g(j);
                    zzxlVar5.mo17376d(j - this.f54497l, false);
                }
            }
            m32801u(j, z3);
            m32776R();
        } else {
            b25Var.m1048A();
            m32801u(j, true);
        }
        m32781W(false);
        this.f54492g.mo15173c(2);
        return j;
    }

    /* JADX INFO: renamed from: u */
    public final void m32801u(long j, boolean z) {
        x15 x15Var = this.f54502q.f1920h;
        long j2 = j + (x15Var == null ? 1000000000000L : x15Var.f56116p);
        this.f54475T = j2;
        ((zznt) this.f54498m.f38916d).m17183a(j2);
        for (int i = 0; i < 2; i++) {
            rb3 rb3Var = this.f54482a[i];
            long j3 = this.f54475T;
            zzni zzniVarM31803l = rb3Var.m31803l(x15Var);
            if (zzniVarM31803l != null) {
                zzniVarM31803l.mo17146d(j3, z);
            }
        }
        for (x15 x15Var2 = r0.f1920h; x15Var2 != null; x15Var2 = x15Var2.f56113m) {
            for (zzabk zzabkVar : x15Var2.f56115o.f15270c) {
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m32802v() {
        for (int i = 0; i < 2; i++) {
            rb3 rb3Var = this.f54482a[i];
            zznp zznpVar = this.f54458C ? this.f54457B : null;
            ((zzni) rb3Var.f51586e).mo988g(18, zznpVar);
            zzni zzniVar = (zzni) rb3Var.f51587f;
            if (zzniVar != null) {
                zzniVar.mo988g(18, zznpVar);
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m32803w(boolean z) {
        m32804x(!this.f54472Q, false, true, false);
        this.f54463H.m17167a(z ? 1 : 0);
        this.f54491f.mo14788g(this.f54505t);
        this.f54510y.m14599b(1, this.f54462G.f51396l);
        m32786d(1);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9 A[PHI: r2 r6 r8
      0x00c9: PHI (r2v2 com.google.android.gms.internal.ads.zzxt) = (r2v1 com.google.android.gms.internal.ads.zzxt), (r2v9 com.google.android.gms.internal.ads.zzxt) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r6v4 long) = (r6v3 long), (r6v15 long) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r8v2 long) = (r8v1 long), (r8v9 long) binds: [B:36:0x009f, B:38:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0126 A[PHI: r6
      0x0126: PHI (r6v8 com.google.android.gms.internal.ads.zzbf) = 
      (r6v7 com.google.android.gms.internal.ads.zzbf)
      (r6v7 com.google.android.gms.internal.ads.zzbf)
      (r6v14 com.google.android.gms.internal.ads.zzbf)
      (r6v14 com.google.android.gms.internal.ads.zzbf)
     binds: [B:42:0x00d6, B:44:0x00da, B:50:0x0104, B:52:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: x */
    public final void m32804x(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        zzxt zzxtVar;
        List list;
        this.f54492g.mo15180n(2);
        r25 r25Var = this.f54462G;
        if (r25Var.f51400p) {
            this.f54462G = r25Var.m31691i(SystemClock.elapsedRealtime());
        }
        this.f54459D = false;
        if (this.f54460E != null) {
            this.f54463H.m17167a(1);
            this.f54460E = null;
        }
        this.f54479X = null;
        m32763B(false, true);
        fc0 fc0Var = this.f54498m;
        fc0Var.f38915c = false;
        zznt zzntVar = (zznt) fc0Var.f38916d;
        if (zzntVar.f25856a) {
            zzntVar.m17183a(zzntVar.mo17168B1());
            zzntVar.f25856a = false;
        }
        this.f54475T = 1000000000000L;
        try {
            m32765G();
        } catch (zzjr | RuntimeException e) {
            zzeh.m15277f("Disable failed.", e);
        }
        if (z) {
            rb3[] rb3VarArr = this.f54482a;
            for (int i = 0; i < 2; i++) {
                try {
                    rb3VarArr[i].m31793a();
                } catch (RuntimeException e2) {
                    zzeh.m15277f("Reset failed.", e2);
                }
            }
        }
        this.f54473R = 0;
        r25 r25Var2 = this.f54462G;
        zzxt zzxtVar2 = r25Var2.f51386b;
        long jLongValue = r25Var2.f51403s;
        if (this.f54462G.f51386b.m17391b()) {
            j = this.f54462G.f51387c;
        } else {
            r25 r25Var3 = this.f54462G;
            zzbd zzbdVar = this.f54496k;
            zzxt zzxtVar3 = r25Var3.f51386b;
            zzbf zzbfVar = r25Var3.f51385a;
            if (zzbfVar.m14107g() || zzbfVar.mo14115o(zzxtVar3.f26366a, zzbdVar).f17211e) {
                j = this.f54462G.f51387c;
            } else {
                j = this.f54462G.f51403s;
            }
        }
        if (z2) {
            this.f54474S = null;
            Pair pairM32805y = m32805y(this.f54462G.f51385a);
            zzxtVar2 = (zzxt) pairM32805y.first;
            jLongValue = ((Long) pairM32805y.second).longValue();
            j = -9223372036854775807L;
            z5 = zzxtVar2.equals(this.f54462G.f51386b) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        b25 b25Var = this.f54502q;
        b25Var.m1048A();
        this.f54469N = false;
        zzbf v25Var = this.f54462G.f51385a;
        if (z3 && (v25Var instanceof v25)) {
            v25 v25Var2 = (v25) v25Var;
            zzzp zzzpVar = (zzzp) this.f54503r.f38514m;
            zzbf[] zzbfVarArr = v25Var2.f54544h;
            zzbf[] zzbfVarArr2 = new zzbf[zzbfVarArr.length];
            for (int i2 = 0; i2 < zzbfVarArr.length; i2++) {
                zzbfVarArr2[i2] = new u25(v25Var2, zzbfVarArr[i2]);
            }
            v25Var = new v25(zzbfVarArr2, v25Var2.f54545i, zzzpVar);
            if (zzxtVar2.f26367b != -1) {
                Object obj = zzxtVar2.f26366a;
                zzbd zzbdVar2 = this.f54496k;
                v25Var.mo14115o(obj, zzbdVar2);
                zzbe zzbeVar = this.f54495j;
                v25Var.mo13140b(zzbdVar2.f17209c, zzbeVar, 0L);
                if (zzbeVar.m14071b()) {
                    zzxtVar = new zzxt(obj, zzxtVar2.f26369d);
                } else {
                    zzxtVar = zzxtVar2;
                }
            } else {
                zzxtVar = zzxtVar2;
            }
        } else {
            zzxtVar = zzxtVar2;
        }
        zzbf zzbfVar2 = v25Var;
        r25 r25Var4 = this.f54462G;
        int i3 = r25Var4.f51389e;
        zzjr zzjrVar = z4 ? null : r25Var4.f51390f;
        zzzx zzzxVar = z5 ? zzzx.f26444d : r25Var4.f51392h;
        zzabs zzabsVar = z5 ? this.f54490e : r25Var4.f51393i;
        if (z5) {
            wr4 wr4Var = zzgzb.f24601b;
            list = C2576s.f15184e;
        } else {
            list = r25Var4.f51394j;
        }
        this.f54462G = new r25(zzbfVar2, zzxtVar, j3, j2, i3, zzjrVar, false, zzzxVar, zzabsVar, list, zzxtVar, r25Var4.f51396l, r25Var4.f51397m, r25Var4.f51398n, r25Var4.f51399o, j2, 0L, j2, 0L, false);
        if (z3) {
            b25Var.m1065r();
            es1 es1Var = this.f54503r;
            HashMap map = (HashMap) es1Var.f38506e;
            for (g25 g25Var : map.values()) {
                try {
                    g25Var.f39680a.mo17346e(g25Var.f39681b);
                } catch (RuntimeException e3) {
                    zzeh.m15277f("Failed to release child source.", e3);
                }
                zzxv zzxvVar = g25Var.f39680a;
                f25 f25Var = g25Var.f39682c;
                zzxvVar.mo17345c(f25Var);
                zzxvVar.mo17349i(f25Var);
            }
            map.clear();
            ((HashSet) es1Var.f38507f).clear();
            es1Var.f38508g = false;
        }
    }

    /* JADX INFO: renamed from: y */
    public final Pair m32805y(zzbf zzbfVar) {
        int i;
        long j = 0;
        if (zzbfVar.m14107g()) {
            return Pair.create(r25.f51384v, 0L);
        }
        zzbd zzbdVar = this.f54496k;
        Pair pairM14113m = zzbfVar.m14113m(this.f54495j, zzbdVar, zzbfVar.mo14111k(this.f54471P), -9223372036854775807L);
        zzxt zzxtVarM1051b = this.f54502q.m1051b(this.f54462G, zzbfVar, pairM14113m.first, true, false);
        long jLongValue = ((Long) pairM14113m.second).longValue();
        if (zzxtVarM1051b.m17391b()) {
            zzbfVar.mo14115o(zzxtVarM1051b.f26366a, zzbdVar);
            int i2 = zzxtVarM1051b.f26368c;
            zza zzaVarM14559a = zzbdVar.f17212f.m14559a(zzxtVarM1051b.f26367b);
            int i3 = 0;
            while (true) {
                int[] iArr = zzaVarM14559a.f15219d;
                if (i3 >= iArr.length || (i = iArr[i3]) == 0 || i == 1) {
                    break;
                }
                i3++;
            }
            if (i2 == i3) {
                zzbdVar.f17212f.getClass();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(zzxtVarM1051b, Long.valueOf(j));
    }

    /* JADX INFO: renamed from: z */
    public final void m32806z(int i) {
        rb3 rb3Var = this.f54482a[i];
        try {
            x15 x15Var = this.f54502q.f1920h;
            if (x15Var == null) {
                throw null;
            }
            zzni zzniVarM31803l = rb3Var.m31803l(x15Var);
            zzniVarM31803l.getClass();
            zzniVarM31803l.mo17141G1();
        } catch (IOException | RuntimeException e) {
            rb3Var.m31806o();
            throw e;
        }
    }

    @Override // com.google.android.gms.internal.ads.zznc
    /* JADX INFO: renamed from: b */
    public final void mo17172b(zzne zzneVar) {
        if (!this.f54464I && this.f54494i.getThread().isAlive()) {
            this.f54492g.mo15182p(14, zzneVar).m30829a();
        } else {
            zzeh.m15274c("Ignoring messages sent after release.");
            zzneVar.m17173a(false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxq
    /* JADX INFO: renamed from: f */
    public final void mo17378f(zzxr zzxrVar) {
        this.f54492g.mo15182p(8, zzxrVar).m30829a();
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ void mo17380h(zzzo zzzoVar) {
        this.f54492g.mo15182p(9, (zzxr) zzzoVar).m30829a();
    }

    @Override // com.google.android.gms.internal.ads.zzaeh
    /* JADX INFO: renamed from: a */
    public final void mo987a(long j, long j2, zzv zzvVar, MediaFormat mediaFormat) {
        if (this.f54459D) {
            this.f54492g.mo15174h(37).m30829a();
        }
    }
}

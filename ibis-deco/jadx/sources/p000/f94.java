package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.nonagon.signalgeneration.zzw;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzabt;
import com.google.android.gms.internal.ads.zzabu;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbwj;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbxq;
import com.google.android.gms.internal.ads.zzbxw;
import com.google.android.gms.internal.ads.zzbyc;
import com.google.android.gms.internal.ads.zzbys;
import com.google.android.gms.internal.ads.zzccq;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzdec;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeoq;
import com.google.android.gms.internal.ads.zzepd;
import com.google.android.gms.internal.ads.zzflj;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfxq;
import com.google.android.gms.internal.ads.zzfxz;
import com.google.android.gms.internal.ads.zzhof;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.ads.zzjn;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzhb;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zzmv;
import com.google.android.gms.internal.measurement.zzmw;
import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhk;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zznk;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzoi;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class f94 implements MediationAdLoadCallback, zzflj, zzw, zzdjz, zzfpv, zzdoz, zzabv, x05, RemoteCall, kv4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38883a;

    /* JADX INFO: renamed from: b */
    public Object f38884b;

    /* JADX INFO: renamed from: c */
    public Object f38885c;

    /* JADX INFO: renamed from: d */
    public Object f38886d;

    public f94(f94 f94Var) {
        this.f38883a = 11;
        this.f38886d = Arrays.copyOf((long[]) f94Var.f38886d, 10);
        this.f38884b = Arrays.copyOf((long[]) f94Var.f38884b, 10);
        this.f38885c = Arrays.copyOf((long[]) f94Var.f38885c, 10);
    }

    /* JADX INFO: renamed from: i */
    public static void m26098i(f94 f94Var, xv4 xv4Var) {
        f94 f94Var2 = xv4Var.f56890a;
        long[] jArr = xv4Var.f56891b;
        zzhof.m16420e((long[]) f94Var.f38886d, (long[]) f94Var2.f38886d, jArr);
        long[] jArr2 = (long[]) f94Var.f38884b;
        long[] jArr3 = (long[]) f94Var2.f38884b;
        long[] jArr4 = (long[]) f94Var2.f38885c;
        zzhof.m16420e(jArr2, jArr3, jArr4);
        zzhof.m16420e((long[]) f94Var.f38885c, jArr4, jArr);
    }

    /* JADX INFO: renamed from: g */
    public ko3 m26100g() {
        zzipn.m17109b(Context.class, (Context) this.f38884b);
        return new ko3((bc4) this.f38886d, (Context) this.f38884b, (String) this.f38885c);
    }

    /* JADX INFO: renamed from: j */
    public byte[] m26101j() {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        long[] jArr5 = new long[10];
        long[] jArr6 = new long[10];
        long[] jArr7 = new long[10];
        long[] jArr8 = new long[10];
        long[] jArr9 = new long[10];
        long[] jArr10 = new long[10];
        long[] jArr11 = new long[10];
        long[] jArr12 = new long[10];
        long[] jArr13 = new long[10];
        long[] jArr14 = (long[]) this.f38885c;
        zzhof.m16421f(jArr4, jArr14);
        zzhof.m16421f(jArr13, jArr4);
        zzhof.m16421f(jArr12, jArr13);
        zzhof.m16420e(jArr5, jArr12, jArr14);
        zzhof.m16420e(jArr6, jArr5, jArr4);
        zzhof.m16421f(jArr12, jArr6);
        zzhof.m16420e(jArr7, jArr12, jArr5);
        zzhof.m16421f(jArr12, jArr7);
        zzhof.m16421f(jArr13, jArr12);
        zzhof.m16421f(jArr12, jArr13);
        zzhof.m16421f(jArr13, jArr12);
        zzhof.m16421f(jArr12, jArr13);
        zzhof.m16420e(jArr8, jArr12, jArr7);
        zzhof.m16421f(jArr12, jArr8);
        zzhof.m16421f(jArr13, jArr12);
        for (int i = 2; i < 10; i += 2) {
            zzhof.m16421f(jArr12, jArr13);
            zzhof.m16421f(jArr13, jArr12);
        }
        zzhof.m16420e(jArr9, jArr13, jArr8);
        zzhof.m16421f(jArr12, jArr9);
        zzhof.m16421f(jArr13, jArr12);
        for (int i2 = 2; i2 < 20; i2 += 2) {
            zzhof.m16421f(jArr12, jArr13);
            zzhof.m16421f(jArr13, jArr12);
        }
        zzhof.m16420e(jArr12, jArr13, jArr9);
        zzhof.m16421f(jArr13, jArr12);
        zzhof.m16421f(jArr12, jArr13);
        for (int i3 = 2; i3 < 10; i3 += 2) {
            zzhof.m16421f(jArr13, jArr12);
            zzhof.m16421f(jArr12, jArr13);
        }
        zzhof.m16420e(jArr10, jArr12, jArr8);
        zzhof.m16421f(jArr12, jArr10);
        zzhof.m16421f(jArr13, jArr12);
        for (int i4 = 2; i4 < 50; i4 += 2) {
            zzhof.m16421f(jArr12, jArr13);
            zzhof.m16421f(jArr13, jArr12);
        }
        zzhof.m16420e(jArr11, jArr13, jArr10);
        zzhof.m16421f(jArr13, jArr11);
        zzhof.m16421f(jArr12, jArr13);
        for (int i5 = 2; i5 < 100; i5 += 2) {
            zzhof.m16421f(jArr13, jArr12);
            zzhof.m16421f(jArr12, jArr13);
        }
        zzhof.m16420e(jArr13, jArr12, jArr11);
        zzhof.m16421f(jArr12, jArr13);
        zzhof.m16421f(jArr13, jArr12);
        for (int i6 = 2; i6 < 50; i6 += 2) {
            zzhof.m16421f(jArr12, jArr13);
            zzhof.m16421f(jArr13, jArr12);
        }
        zzhof.m16420e(jArr12, jArr13, jArr10);
        zzhof.m16421f(jArr13, jArr12);
        zzhof.m16421f(jArr12, jArr13);
        zzhof.m16421f(jArr13, jArr12);
        zzhof.m16421f(jArr12, jArr13);
        zzhof.m16421f(jArr13, jArr12);
        zzhof.m16420e(jArr, jArr13, jArr6);
        zzhof.m16420e(jArr2, (long[]) this.f38886d, jArr);
        zzhof.m16420e(jArr3, (long[]) this.f38884b, jArr);
        byte[] bArrM16423h = zzhof.m16423h(jArr3);
        bArrM16423h[31] = (byte) (bArrM16423h[31] ^ ((zzhof.m16423h(jArr2)[0] & 1) << 7));
        return bArrM16423h;
    }

    /* JADX INFO: renamed from: k */
    public /* bridge */ /* synthetic */ f94 m26102k(Context context) {
        context.getClass();
        this.f38884b = context;
        return this;
    }

    /* JADX INFO: renamed from: l */
    public void m26103l(View view) {
        if (((rl4) this.f38884b) == null) {
            this.f38884b = new rl4();
            view.getViewTreeObserver().addOnWindowFocusChangeListener((rl4) this.f38884b);
            if (view.hasWindowFocus()) {
                zzfxz.m15790a();
                zzfxq zzfxqVar = zzfxq.f23708d;
                zzfxqVar.m15786d(zzfxqVar.m15785a());
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m26104m(zzabt zzabtVar) {
        zzqn zzqnVar = (zzqn) ((HashMap) this.f38886d).remove(zzabtVar);
        zzqnVar.getClass();
        xz4 xz4Var = (xz4) ((zzjn) this.f38885c).f25778n.get(zzqnVar);
        if (xz4Var != null) {
            synchronized (xz4Var) {
                xz4Var.f56934d--;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public Object mo1089b(Object obj) {
        zzelr zzelrVar = (zzelr) this.f38886d;
        zzu zzuVar = (zzu) this.f38884b;
        String str = (String) this.f38885c;
        zzelrVar.getClass();
        zzelrVar.f21832b.execute(new o10(24, (SQLiteDatabase) obj, str, zzuVar));
        return null;
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zzmv zzmvVar = (zzmv) ((zzmw) anyClient).m12939B();
        u15 u15Var = new u15((zzmm) this.f38886d, (ListenerHolder) this.f38885c);
        String str = (String) this.f38884b;
        Parcel parcelM18079N = zzmvVar.m18079N();
        parcelM18079N.writeString(str);
        zzbn.m18086c(parcelM18079N, u15Var);
        zzmvVar.m18080P(parcelM18079N, 28);
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    /* JADX INFO: renamed from: A1 */
    public synchronized void mo13371A1() {
        ((zzjn) this.f38885c).f25767c.mo13371A1();
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    /* JADX INFO: renamed from: a */
    public synchronized void mo13372a(zzabu zzabuVar) {
        ((zzjn) this.f38885c).f25767c.mo13372a(zzabuVar);
        while (zzabuVar != null) {
            zzabt zzabtVar = (zzabt) ((et0) zzabuVar).f38549d;
            zzabtVar.getClass();
            m26104m(zzabtVar);
            zzabuVar = ((et0) zzabuVar).mo13370K();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    /* JADX INFO: renamed from: d */
    public synchronized void mo13373d(zzabt zzabtVar) {
        ((zzjn) this.f38885c).f25767c.mo13373d(zzabtVar);
        m26104m(zzabtVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    /* JADX INFO: renamed from: e */
    public void mo1565e(boolean z, Context context, zzdep zzdepVar) throws zzdoy {
        switch (this.f38883a) {
            case 7:
                try {
                    zzn zznVar = zzt.f14099C.f14103b;
                    zzn.m12439a(context, (AdOverlayInfoParcel) ((zzcha) this.f38886d).f19312a.get(), true, ((zzeoq) this.f38885c).f21949e);
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    zzfnh zzfnhVar = (zzfnh) ((zzeng) this.f38886d).f21882b;
                    zzfnhVar.m15554b(z);
                    zzbwj zzbwjVar = zzfnhVar.f23285a;
                    if (((zzepd) this.f38885c).f21982c.f13905c < ((Integer) zzba.f13648e.f13651c.m14305a(zzbjr.f18275r1)).intValue()) {
                        try {
                            zzbwjVar.zzh();
                            return;
                        } catch (Throwable th) {
                            throw new zzfmq(th);
                        }
                    } else {
                        try {
                            zzbwjVar.mo14442S0(new ObjectWrapper(context));
                            return;
                        } catch (Throwable th2) {
                            throw new zzfmq(th2);
                        }
                    }
                } catch (zzfmq e) {
                    int i = zze.f14010b;
                    zzo.m12482d("Cannot show interstitial.");
                    throw new zzdoy(e.getCause());
                }
                int i2 = zze.f14010b;
                zzo.m12482d("Cannot show interstitial.");
                throw new zzdoy(e.getCause());
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: c */
    public void mo1602c(AdError adError) {
        switch (this.f38883a) {
            case 0:
                try {
                    ((zzbxw) this.f38886d).mo14515b(adError.m12171b());
                } catch (RemoteException unused) {
                    zzo.m12481c();
                }
                break;
            case 1:
                try {
                    ((zzbxq) this.f38886d).mo14509b(adError.m12171b());
                } catch (RemoteException unused2) {
                    zzo.m12481c();
                    return;
                }
                break;
            default:
                try {
                    ((zzbyc) this.f38886d).mo14521b(adError.m12171b());
                } catch (RemoteException unused3) {
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002b A[Catch: all -> 0x001c, TryCatch #0 {all -> 0x001c, blocks: (B:6:0x0019, B:21:0x0064, B:24:0x0088, B:15:0x002b, B:17:0x0051, B:19:0x005c, B:20:0x0060), top: B:31:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0051 A[Catch: all -> 0x001c, TryCatch #0 {all -> 0x001c, blocks: (B:6:0x0019, B:21:0x0064, B:24:0x0088, B:15:0x002b, B:17:0x0051, B:19:0x005c, B:20:0x0060), top: B:31:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x005c A[Catch: all -> 0x001c, TryCatch #0 {all -> 0x001c, blocks: (B:6:0x0019, B:21:0x0064, B:24:0x0088, B:15:0x002b, B:17:0x0051, B:19:0x005c, B:20:0x0060), top: B:31:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0060 A[Catch: all -> 0x001c, TryCatch #0 {all -> 0x001c, blocks: (B:6:0x0019, B:21:0x0064, B:24:0x0088, B:15:0x002b, B:17:0x0051, B:19:0x005c, B:20:0x0060), top: B:31:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0064 A[Catch: all -> 0x001c, PHI: r10
      0x0064: PHI (r10v7 int) = (r10v1 int), (r10v0 int) binds: [B:14:0x0029, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x001c, blocks: (B:6:0x0019, B:21:0x0064, B:24:0x0088, B:15:0x002b, B:17:0x0051, B:19:0x005c, B:20:0x0060), top: B:31:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0087  */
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
    @Override // p000.kv4
    /* JADX INFO: renamed from: h */
    public void mo226h(String str, int i, Throwable th, byte[] bArr, Map map) throws Throwable {
        zzhk zzhkVar;
        zzfr zzfrVar;
        String strSubstring;
        Object obj;
        switch (this.f38883a) {
            case 16:
                ((zzof) this.f38885c).m19643y(true, i, th, bArr, (String) this.f38886d, (ArrayList) this.f38884b, map);
                return;
            default:
                long j = ((zzoi) this.f38884b).f28622a;
                zzof zzofVar = (zzof) this.f38885c;
                String str2 = (String) this.f38886d;
                b94.m1152j(zzofVar);
                try {
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    if (i == 200) {
                        if (th == null) {
                            zzfr zzfrVar2 = zzofVar.f28596c;
                            zzof.m19584W(zzfrVar2);
                            zzfrVar2.m18181s(Long.valueOf(j));
                            zzofVar.mo19499c().f28400n.m19446c("Successfully uploaded batch from upload queue. appId, status", str2, Integer.valueOf(i));
                            zzhkVar = zzofVar.f28595b;
                            zzof.m19584W(zzhkVar);
                            if (zzhkVar.m19460l()) {
                                zzfrVar = zzofVar.f28596c;
                                zzof.m19584W(zzfrVar);
                                if (zzfrVar.m18180r(str2)) {
                                    zzofVar.m19639u(str2);
                                } else {
                                    zzofVar.m19597O();
                                }
                            } else {
                                zzofVar.m19597O();
                            }
                        } else {
                            String str3 = new String(bArr, StandardCharsets.UTF_8);
                            strSubstring = str3.substring(0, Math.min(32, str3.length()));
                            zzhd zzhdVar = zzofVar.mo19499c().f28397k;
                            Integer numValueOf = Integer.valueOf(i);
                            obj = th;
                            if (th == null) {
                                obj = strSubstring;
                            }
                            zzhdVar.m19447d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf, obj);
                            zzfr zzfrVar3 = zzofVar.f28596c;
                            zzof.m19584W(zzfrVar3);
                            zzfrVar3.m18185w(Long.valueOf(j));
                            zzofVar.m19597O();
                        }
                    } else if (i == 204) {
                        i = 204;
                        if (th == null) {
                            zzfr zzfrVar4 = zzofVar.f28596c;
                            zzof.m19584W(zzfrVar4);
                            zzfrVar4.m18181s(Long.valueOf(j));
                            zzofVar.mo19499c().f28400n.m19446c("Successfully uploaded batch from upload queue. appId, status", str2, Integer.valueOf(i));
                            zzhkVar = zzofVar.f28595b;
                            zzof.m19584W(zzhkVar);
                            if (zzhkVar.m19460l()) {
                                zzfrVar = zzofVar.f28596c;
                                zzof.m19584W(zzfrVar);
                                if (zzfrVar.m18180r(str2)) {
                                    zzofVar.m19639u(str2);
                                } else {
                                    zzofVar.m19597O();
                                }
                            } else {
                                zzofVar.m19597O();
                            }
                        } else {
                            String str4 = new String(bArr, StandardCharsets.UTF_8);
                            strSubstring = str4.substring(0, Math.min(32, str4.length()));
                            zzhd zzhdVar2 = zzofVar.mo19499c().f28397k;
                            Integer numValueOf2 = Integer.valueOf(i);
                            obj = th;
                            if (th == null) {
                                obj = strSubstring;
                            }
                            zzhdVar2.m19447d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf2, obj);
                            zzfr zzfrVar5 = zzofVar.f28596c;
                            zzof.m19584W(zzfrVar5);
                            zzfrVar5.m18185w(Long.valueOf(j));
                            zzofVar.m19597O();
                        }
                    } else {
                        String str5 = new String(bArr, StandardCharsets.UTF_8);
                        strSubstring = str5.substring(0, Math.min(32, str5.length()));
                        zzhd zzhdVar3 = zzofVar.mo19499c().f28397k;
                        Integer numValueOf3 = Integer.valueOf(i);
                        obj = th;
                        if (th == null) {
                            obj = strSubstring;
                        }
                        zzhdVar3.m19447d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf3, obj);
                        zzfr zzfrVar6 = zzofVar.f28596c;
                        zzof.m19584W(zzfrVar6);
                        zzfrVar6.m18185w(Long.valueOf(j));
                        zzofVar.m19597O();
                    }
                    return;
                } finally {
                    zzofVar.f28615v = false;
                    zzofVar.m19598P();
                }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:11:0x0031 A[PHI: r8
      0x0031: PHI (r8v8 int) = (r8v1 int), (r8v0 int) binds: [B:9:0x0018, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x0066  */
    /* JADX WARN: Code duplicated, block: B:14:0x0069  */
    @Override // p000.x05
    /* JADX INFO: renamed from: f */
    public void mo26099f(int i, Throwable th, byte[] bArr) {
        zzhb zzhbVar;
        zzli zzliVar = (zzli) this.f38886d;
        zzliVar.mo18207f();
        zznk zznkVar = (zznk) this.f38885c;
        if (i == 200 || i == 204) {
            if (th == null) {
                zzhf zzhfVar = zzliVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28400n.m19445b(Long.valueOf(zznkVar.f28565a), "[sgtm] Upload succeeded for row_id");
                zzhbVar = zzhb.SUCCESS;
            } else {
                zzhf zzhfVar2 = zzliVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28395i.m19447d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(zznkVar.f28565a), Integer.valueOf(i), th);
                if (Arrays.asList(((String) zzgo.f28351v.m19406a(null)).split(",")).contains(String.valueOf(i))) {
                    zzhbVar = zzhb.BACKOFF;
                } else {
                    zzhbVar = zzhb.FAILURE;
                }
            }
        } else if (i == 304) {
            i = 304;
            if (th == null) {
                zzhf zzhfVar3 = zzliVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar3);
                zzhfVar3.f28400n.m19445b(Long.valueOf(zznkVar.f28565a), "[sgtm] Upload succeeded for row_id");
                zzhbVar = zzhb.SUCCESS;
            } else {
                zzhf zzhfVar4 = zzliVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar4);
                zzhfVar4.f28395i.m19447d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(zznkVar.f28565a), Integer.valueOf(i), th);
                if (Arrays.asList(((String) zzgo.f28351v.m19406a(null)).split(",")).contains(String.valueOf(i))) {
                    zzhbVar = zzhb.BACKOFF;
                } else {
                    zzhbVar = zzhb.FAILURE;
                }
            }
        } else {
            zzhf zzhfVar5 = zzliVar.f28504a.f28480f;
            zzii.m19496m(zzhfVar5);
            zzhfVar5.f28395i.m19447d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(zznkVar.f28565a), Integer.valueOf(i), th);
            if (Arrays.asList(((String) zzgo.f28351v.m19406a(null)).split(",")).contains(String.valueOf(i))) {
                zzhbVar = zzhb.BACKOFF;
            } else {
                zzhbVar = zzhb.FAILURE;
            }
        }
        AtomicReference atomicReference = (AtomicReference) this.f38884b;
        zzmz zzmzVarM19508q = zzliVar.f28504a.m19508q();
        long j = zznkVar.f28565a;
        zzaf zzafVar = new zzaf(zzhbVar.f27408a, j, zznkVar.f28570f);
        zzmzVarM19508q.mo18207f();
        zzmzVarM19508q.m19355g();
        zzmzVarM19508q.m19564v(new bq4(15, zzmzVarM19508q, zzmzVarM19508q.m19566x(true), zzafVar));
        zzhf zzhfVar6 = zzliVar.f28504a.f28480f;
        zzii.m19496m(zzhfVar6);
        zzhfVar6.f28400n.m19446c("[sgtm] Updated status for row_id", Long.valueOf(j), zzhbVar);
        synchronized (atomicReference) {
            atomicReference.set(zzhbVar);
            atomicReference.notifyAll();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public /* synthetic */ Object onSuccess(Object obj) {
        switch (this.f38883a) {
            case 0:
                zzbxw zzbxwVar = (zzbxw) this.f38886d;
                MediationInterstitialAd mediationInterstitialAd = (MediationInterstitialAd) obj;
                if (mediationInterstitialAd == null) {
                    zzo.m12483e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                    try {
                        zzbxwVar.mo14516f("Adapter returned null.");
                        return null;
                    } catch (RemoteException unused) {
                        zzo.m12481c();
                        return null;
                    }
                }
                try {
                    ((zzbys) this.f38885c).f18908c = mediationInterstitialAd;
                    zzbxwVar.mo14514K();
                    break;
                } catch (RemoteException unused2) {
                    zzo.m12481c();
                }
                return new h94((zzbwm) this.f38884b);
            case 1:
                zzbxq zzbxqVar = (zzbxq) this.f38886d;
                MediationAppOpenAd mediationAppOpenAd = (MediationAppOpenAd) obj;
                if (mediationAppOpenAd == null) {
                    zzo.m12483e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                    try {
                        zzbxqVar.mo14510f("Adapter returned null.");
                        return null;
                    } catch (RemoteException unused3) {
                        zzo.m12481c();
                        return null;
                    }
                }
                try {
                    ((zzbys) this.f38885c).f18910e = mediationAppOpenAd;
                    zzbxqVar.mo14508K();
                    break;
                } catch (RemoteException unused4) {
                    zzo.m12481c();
                }
                return new h94((zzbwm) this.f38884b);
            default:
                zzbyc zzbycVar = (zzbyc) this.f38886d;
                MediationRewardedAd mediationRewardedAd = (MediationRewardedAd) obj;
                if (mediationRewardedAd == null) {
                    zzo.m12483e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                    try {
                        zzbycVar.mo14522f("Adapter returned null.");
                        return null;
                    } catch (RemoteException unused5) {
                        zzo.m12481c();
                        return null;
                    }
                }
                try {
                    ((zzbys) this.f38885c).f18909d = mediationRewardedAd;
                    zzbycVar.mo14520K();
                    break;
                } catch (RemoteException unused6) {
                    zzo.m12481c();
                }
                return new h94((zzbwm) this.f38884b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public synchronized zzabt zza() {
        zzabt zzabtVarZza;
        zzjn zzjnVar = (zzjn) this.f38885c;
        HashMap map = (HashMap) this.f38886d;
        zzabtVarZza = zzjnVar.f25767c.zza();
        zzqn zzqnVar = (zzqn) this.f38884b;
        map.put(zzabtVarZza, zzqnVar);
        xz4 xz4Var = (xz4) zzjnVar.f25778n.get(zzqnVar);
        if (xz4Var != null) {
            synchronized (xz4Var) {
                xz4Var.f56934d++;
            }
        }
        return zzabtVarZza;
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        switch (this.f38883a) {
            case 7:
                break;
        }
        return (zzflq) this.f38884b;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        ((zzdec) obj).mo14873g0((zzccq) this.f38886d, (String) this.f38884b, (String) this.f38885c);
    }

    public /* synthetic */ f94(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.f38883a = i;
        this.f38886d = obj;
        this.f38884b = obj2;
        this.f38885c = obj3;
    }

    public /* synthetic */ f94(bc4 bc4Var, int i) {
        this.f38883a = i;
        this.f38886d = bc4Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f94(int i) {
        this(new long[10], new long[10], new long[10], false, 11);
        this.f38883a = i;
        switch (i) {
            case 11:
                break;
        }
    }

    public f94(zzjn zzjnVar, zzqn zzqnVar) {
        this.f38883a = 13;
        this.f38885c = zzjnVar;
        this.f38886d = new HashMap();
        this.f38884b = zzqnVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f94(xv4 xv4Var) {
        this(11);
        this.f38883a = 11;
        m26098i(this, xv4Var);
    }

    public /* synthetic */ f94(int i, Object obj, Object obj2, Object obj3) {
        this.f38883a = i;
        this.f38886d = obj2;
        this.f38884b = obj3;
        this.f38885c = obj;
    }
}

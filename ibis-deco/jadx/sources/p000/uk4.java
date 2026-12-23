package p000;

import android.app.job.JobParameters;
import android.content.ComponentName;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.util.SparseArray;
import android.view.InputEvent;
import android.view.MotionEvent;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzce;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.IOUtils;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbyu;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcol;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzdyj;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfrm;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzfrx;
import com.google.android.gms.internal.ads.zzfrz;
import com.google.android.gms.internal.ads.zzfsa;
import com.google.android.gms.internal.ads.zzfsb;
import com.google.android.gms.internal.ads.zzfsc;
import com.google.android.gms.internal.ads.zzfsd;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzgbu;
import com.google.android.gms.internal.ads.zzgsz;
import com.google.android.gms.internal.ads.zzgta;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzikj;
import com.google.android.gms.internal.ads.zzjg;
import com.google.android.gms.internal.ads.zzqj;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzye;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzol;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzsn;
import com.google.android.gms.internal.measurement.zzsx;
import com.google.android.gms.internal.playcore_hsdp.zzc;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zzjr;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmt;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zznd;
import com.google.android.gms.measurement.internal.zznh;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uk4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53979a;

    /* JADX INFO: renamed from: b */
    public Object f53980b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53981c;

    public uk4(zzjj zzjjVar, zzah zzahVar) {
        this.f53979a = 9;
        this.f53980b = zzahVar;
        Objects.requireNonNull(zzjjVar);
        this.f53981c = zzjjVar;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0038 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (r3 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        r3 = r3 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004a, code lost:
    
        ((java.lang.Runnable) r12.f53980b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0051, code lost:
    
        r12.f53980b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0057, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0059, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005b, code lost:
    
        r5 = p000.fv4.f39481f.m30352b();
        r6 = java.util.logging.Level.SEVERE;
        r0 = java.lang.String.valueOf((java.lang.Runnable) r12.f53980b);
        r11 = new java.lang.StringBuilder(r0.length() + 35);
        r11.append("Exception while executing runnable ");
        r11.append(r0);
        r5.logp(r6, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker", "workOnQueue", r11.toString(), (java.lang.Throwable) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0087, code lost:
    
        r12.f53980b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008a, code lost:
    
        r12.f53980b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:?, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m32589a() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                try {
                    fv4 fv4Var = (fv4) this.f53981c;
                    synchronized (fv4Var.f39483b) {
                        if (z) {
                            runnable = (Runnable) fv4Var.f39483b.poll();
                            this.f53980b = runnable;
                            if (runnable == null) {
                                ((fv4) this.f53981c).f39486e = 1;
                            }
                        } else if (fv4Var.f39486e != 4) {
                            fv4Var.f39484c++;
                            fv4Var.f39486e = 4;
                            runnable = (Runnable) fv4Var.f39483b.poll();
                            this.f53980b = runnable;
                            if (runnable == null) {
                                ((fv4) this.f53981c).f39486e = 1;
                            }
                        }
                    }
                    if (zInterrupted) {
                        break;
                    } else {
                        return;
                    }
                    z = true;
                } catch (Throwable th) {
                    if (zInterrupted) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error e) {
                fv4 fv4Var2 = (fv4) this.f53981c;
                synchronized (fv4Var2.f39483b) {
                    fv4Var2.f39486e = 1;
                    throw e;
                }
            }
        }
        Thread.currentThread().interrupt();
    }

    /* JADX INFO: renamed from: b */
    private final void m32590b() {
        b55 b55Var = (b55) this.f53981c;
        o35 o35Var = (o35) this.f53980b;
        int i = b55Var.f2027a;
        synchronized (o35Var) {
            SparseArray sparseArray = o35Var.f48733e;
            b55 b55Var2 = (b55) sparseArray.get(i);
            if (b55Var2 != null) {
                new StringBuilder(String.valueOf(i).length() + 20);
                sparseArray.remove(i);
                b55Var2.m1108c(new zzt("Timed out waiting for response", null));
                o35Var.m30623d();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0042 A[Catch: CancellationException -> 0x0024, ExecutionException -> 0x0026, TryCatch #3 {CancellationException -> 0x0024, ExecutionException -> 0x0026, blocks: (B:3:0x0008, B:5:0x001f, B:18:0x0031, B:20:0x0042, B:22:0x004e, B:28:0x005e, B:30:0x0062, B:12:0x0028, B:33:0x008f), top: B:39:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004e A[Catch: CancellationException -> 0x0024, ExecutionException -> 0x0026, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0024, ExecutionException -> 0x0026, blocks: (B:3:0x0008, B:5:0x001f, B:18:0x0031, B:20:0x0042, B:22:0x004e, B:28:0x005e, B:30:0x0062, B:12:0x0028, B:33:0x008f), top: B:39:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    private final void m32591c() {
        C0168ci c0168ci;
        ic2 ic2Var;
        ic2 ic2Var2;
        zzsn zzsnVar;
        zzrh zzrhVar = (zzrh) this.f53980b;
        try {
            zzsx zzsxVar = (zzsx) gz0.m26811b((C5587w2) this.f53981c);
            int i = 0;
            C0168ci c0168ci2 = new C0168ci(zzsxVar, new m61(6, 2, false));
            boolean z = zzrhVar.f27539e;
            if (z || (c0168ci = zzrhVar.f27535a) == null) {
                synchronized (zzrhVar) {
                    if (z || (c0168ci = zzrhVar.f27535a) == null) {
                        zzrhVar.f27535a = c0168ci2;
                        zzrhVar.f27541g.f27550a.incrementAndGet();
                    } else {
                        ic2Var = (ic2) c0168ci.f3195d;
                        ic2Var2 = (ic2) c0168ci2.f3195d;
                        ic2Var.getClass();
                        if (!s80.m32078v(ic2Var2, ic2Var)) {
                            zzsnVar = (zzsn) zzrhVar.f27536b.f27502e.get();
                            if (zzsnVar != null) {
                                zzsnVar.zza();
                                return;
                            }
                            return;
                        }
                    }
                }
            } else {
                ic2Var = (ic2) c0168ci.f3195d;
                ic2Var2 = (ic2) c0168ci2.f3195d;
                ic2Var.getClass();
                if (!s80.m32078v(ic2Var2, ic2Var)) {
                    zzsnVar = (zzsn) zzrhVar.f27536b.f27502e.get();
                    if (zzsnVar != null) {
                        zzsnVar.zza();
                        return;
                    }
                    return;
                }
            }
            if (zzrhVar.f27539e) {
                zznm zznmVar = zzrhVar.f27536b;
                C5435s c5435sMo18855h = ((zzol) zznmVar.f27501d.get()).mo18855h(zzsxVar.m18926C());
                z45 z45Var = new z45(zzrhVar, i);
                su1 su1VarM18810a = zznmVar.m18810a();
                int i2 = AbstractRunnableC5509u.f53582l;
                C5472t c5472t = new C5472t(c5435sMo18855h, Throwable.class, z45Var);
                c5435sMo18855h.mo14676a(c5472t, AbstractC5647xp.m33513u(su1VarM18810a, c5472t));
            }
        } catch (CancellationException e) {
            e = e;
            if (e.getCause() instanceof SecurityException) {
            }
            new StringBuilder(String.valueOf(zzrhVar.f27537c).length() + 64);
        } catch (ExecutionException e2) {
            e = e2;
            if (e.getCause() instanceof SecurityException) {
                new StringBuilder(String.valueOf(zzrhVar.f27537c).length() + 64);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private final void m32592d() {
        y65 y65Var = (y65) this.f53980b;
        fl4 fl4Var = (fl4) this.f53981c;
        y65Var.f57143c.mo83B1();
        C4458ff c4458ff = y65Var.f57142b;
        synchronized (c4458ff.f38993b) {
            c4458ff.m26175c();
            fl4Var.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v13, types: [int] */
    /* JADX WARN: Type inference failed for: r2v30 */
    @Override // java.lang.Runnable
    public final void run() {
        zzbyu zzbyuVar;
        Object zzgszVar;
        ?? r2 = 0;
        int i = 1;
        switch (this.f53979a) {
            case 0:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.f53981c;
                InputStream inputStream = (InputStream) this.f53980b;
                try {
                    try {
                        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor);
                        try {
                            IOUtils.m13081b(inputStream, autoCloseOutputStream, false);
                            autoCloseOutputStream.close();
                            inputStream.close();
                            return;
                        } catch (Throwable th) {
                            try {
                                autoCloseOutputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (IOException unused) {
                        return;
                    }
                } catch (Throwable th3) {
                    if (inputStream == null) {
                        throw th3;
                    }
                    try {
                        inputStream.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            case 1:
                zzfrw zzfrwVar = (zzfrw) this.f53980b;
                zzfrm zzfrmVar = (zzfrm) this.f53981c;
                synchronized (zzfrw.f23453l) {
                    try {
                        if (!zzfrwVar.f23463i) {
                            zzfrwVar.f23463i = true;
                            if (zzfrw.m15635a()) {
                                try {
                                    zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                    zzfrwVar.f23458d = zzs.m12605L(zzfrwVar.f23455a);
                                } catch (RemoteException | RuntimeException e) {
                                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CuiMonitor.gettingAppIdFromManifest", e);
                                }
                                GoogleApiAvailabilityLight.f14445c.getClass();
                                zzfrwVar.f23459e = GoogleApiAvailabilityLight.m12805a(zzfrwVar.f23455a);
                                zzba zzbaVar = zzba.f13648e;
                                int iIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18033da)).intValue();
                                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17574Cd)).booleanValue()) {
                                    long j = iIntValue;
                                    zzcgv.f19302d.scheduleWithFixedDelay(zzfrwVar, j, j, TimeUnit.MILLISECONDS);
                                } else {
                                    long j2 = iIntValue;
                                    zzcgv.f19302d.scheduleAtFixedRate(zzfrwVar, j2, j2, TimeUnit.MILLISECONDS);
                                }
                                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18140ja)).booleanValue()) {
                                    zzfrwVar.f23462h.m14836a();
                                }
                                break;
                            }
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                if (zzfrw.m15635a() && zzfrmVar != null) {
                    synchronized (zzfrw.f23452k) {
                        try {
                            zzfsa zzfsaVar = zzfrwVar.f23457c;
                            zzba zzbaVar2 = zzba.f13648e;
                            if (((zzfsd) zzfsaVar.f25551b).m15666F() >= ((Integer) zzbaVar2.f13651c.m14305a(zzbjr.f18051ea)).intValue()) {
                                return;
                            }
                            zzfrx zzfrxVarM15637H = zzfrz.m15637H();
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15661d0(zzfrmVar.f23437m);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15640I(zzfrmVar.f23426b);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15641J(zzfrmVar.f23425a);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15662e0();
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15643L(zzfrwVar.f23456b.f13903a);
                            String str = zzfrwVar.f23458d;
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15644M(str);
                            String str2 = Build.VERSION.RELEASE;
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15645N(str2);
                            int i2 = Build.VERSION.SDK_INT;
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15646O(i2);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15638F(zzfrmVar.f23439o);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15648Q(zzfrmVar.f23427c);
                            long j3 = zzfrwVar.f23459e;
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15649R(j3);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15639G(zzfrmVar.f23438n);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15650S(zzfrmVar.f23428d);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15651T(zzfrmVar.f23429e);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15652U(zzfrmVar.f23430f);
                            zzdyj zzdyjVarM15160b = zzfrwVar.f23460f.m15160b(zzfrmVar.f23430f);
                            String string = (zzdyjVarM15160b == null || (zzbyuVar = zzdyjVarM15160b.f21220b) == null) ? "" : zzbyuVar.toString();
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15653V(string);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15654W(zzfrmVar.f23431g);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15658a0(zzfrmVar.f23432h);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15657Z(zzfrmVar.f23435k);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15655X(zzfrmVar.f23433i);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15656Y(zzfrmVar.f23434j);
                            zzfrxVarM15637H.m16998k();
                            ((zzfrz) zzfrxVarM15637H.f25551b).m15642K(zzfrmVar.f23436l);
                            if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f18123ia)).booleanValue()) {
                                zzfrxVarM15637H.m16998k();
                                ((zzfrz) zzfrxVarM15637H.f25551b).m15647P((AbstractCollection) zzfrwVar.f23461g);
                            }
                            if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f18140ja)).booleanValue()) {
                                zzcol zzcolVar = zzfrwVar.f23462h;
                                zzikj zzikjVar = zzcolVar.f19629b;
                                String str3 = zzcolVar.f19628a;
                                if (zzikjVar != null) {
                                    zzfrxVarM15637H.m16998k();
                                    ((zzfrz) zzfrxVarM15637H.f25551b).m15659b0(zzikjVar);
                                }
                                if (str3 != null) {
                                    zzfrxVarM15637H.m16998k();
                                    ((zzfrz) zzfrxVarM15637H.f25551b).m15660c0(str3);
                                }
                            }
                            zzfsb zzfsbVarM15663F = zzfsc.m15663F();
                            zzfsbVarM15663F.m16998k();
                            ((zzfsc) zzfsbVarM15663F.f25551b).m15664G((zzfrz) zzfrxVarM15637H.m16999l());
                            zzfsaVar.m16998k();
                            ((zzfsd) zzfsaVar.f25551b).m15667H((zzfsc) zzfsbVarM15663F.m16999l());
                            return;
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
                return;
            case 2:
                zzfvw zzfvwVar = (zzfvw) this.f53981c;
                zze zzeVar = (zze) this.f53980b;
                zzce zzceVar = zzfvwVar.f23591i;
                if (zzceVar != null) {
                    try {
                        zzceVar.mo12313r2(zzfvwVar.f23594l, zzeVar);
                        return;
                    } catch (RemoteException unused2) {
                        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Failed to call onAdFailedToPreload");
                        return;
                    }
                }
                return;
            case 3:
                ((TaskCompletionSource) this.f53981c).setResult(zzgbu.m15863a((Context) this.f53980b, "GLAS"));
                return;
            case 4:
                ap4 ap4Var = (ap4) this.f53980b;
                InputEvent inputEvent = (InputEvent) this.f53981c;
                try {
                    ap4Var.m853f(inputEvent);
                    if (inputEvent instanceof MotionEvent) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (inputEvent instanceof MotionEvent) {
                        ((MotionEvent) inputEvent).recycle();
                    }
                }
            case 5:
                IBinder iBinder = (IBinder) this.f53981c;
                int i4 = zzgta.f24557a;
                if (iBinder == null) {
                    zzgszVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.lmd.protocol.ILmdOverlayService");
                    zzgszVar = iInterfaceQueryLocalInterface instanceof zzgtb ? (zzgtb) iInterfaceQueryLocalInterface : new zzgsz(iBinder, "com.google.android.play.core.lmd.protocol.ILmdOverlayService");
                }
                s74 s74Var = (s74) this.f53980b;
                C5277og c5277og = (C5277og) s74Var.f52240b;
                c5277og.f49130j = zzgszVar;
                ((zzguy) c5277og.f49124d).m16101a("linkToDeath", new Object[0]);
                try {
                    zzgtb zzgtbVar = (zzgtb) c5277og.f49130j;
                    if (zzgtbVar == null) {
                        throw null;
                    }
                    zzgtbVar.asBinder().linkToDeath((f74) c5277og.f49128h, 0);
                    C5277og c5277og2 = (C5277og) s74Var.f52240b;
                    c5277og2.f49122b = false;
                    synchronized (((ArrayList) c5277og2.f49126f)) {
                        try {
                            ?? r0 = (ArrayList) c5277og2.f49126f;
                            int size = r0.size();
                            while (r2 < size) {
                                ((Runnable) r0.get(r2)).run();
                                r2++;
                            }
                            ((ArrayList) c5277og2.f49126f).clear();
                        } catch (Throwable th7) {
                            throw th7;
                        }
                        break;
                    }
                    return;
                } catch (RemoteException e2) {
                    ((zzguy) ((C5277og) s74Var.f52240b).f49124d).m16104d(e2, "linkToDeath failed", new Object[0]);
                }
                break;
            case 6:
                C5277og c5277og3 = (C5277og) this.f53980b;
                try {
                    ((Runnable) this.f53981c).run();
                    return;
                } catch (RuntimeException e3) {
                    ((zzguy) c5277og3.f49124d).m16103c("error caused by ", e3);
                    return;
                }
            case 7:
                m32589a();
                return;
            case 8:
                zzmz zzmzVarM19508q = ((AppMeasurementDynamiteService) this.f53981c).f28129a.m19508q();
                zzcs zzcsVar = (zzcs) this.f53980b;
                zzmzVarM19508q.mo18207f();
                zzmzVarM19508q.m19355g();
                zzmzVarM19508q.m19564v(new bq4(zzmzVarM19508q, zzmzVarM19508q.m19566x(false), zzcsVar, 11));
                return;
            case 9:
                zzjj zzjjVar = (zzjj) this.f53981c;
                zzjjVar.f28501a.m19603X();
                zzah zzahVar = (zzah) this.f53980b;
                zzof zzofVar = zzjjVar.f28501a;
                if (zzahVar.f28136c.zza() == null) {
                    zzofVar.getClass();
                    String str4 = zzahVar.f28134a;
                    Preconditions.m12981h(str4);
                    com.google.android.gms.measurement.internal.zzt zztVarM19600R = zzofVar.m19600R(str4);
                    if (zztVarM19600R != null) {
                        zzofVar.m19608c0(zzahVar, zztVarM19600R);
                        return;
                    }
                    return;
                }
                zzofVar.getClass();
                String str5 = zzahVar.f28134a;
                Preconditions.m12981h(str5);
                com.google.android.gms.measurement.internal.zzt zztVarM19600R2 = zzofVar.m19600R(str5);
                if (zztVarM19600R2 != null) {
                    zzofVar.m19607b0(zzahVar, zztVarM19600R2);
                    return;
                }
                return;
            case 10:
                IBinder iBinder2 = (IBinder) this.f53981c;
                o35 o35Var = (o35) this.f53980b;
                synchronized (o35Var) {
                    if (iBinder2 == null) {
                        o35Var.m30621b("Null service connection");
                    } else {
                        try {
                            o35Var.f48731c = new th4(iBinder2);
                            o35Var.f48729a = 2;
                            o35Var.f48734f.f14417b.execute(new oz4(o35Var, i));
                        } catch (RemoteException e4) {
                            o35Var.m30621b(e4.getMessage());
                        }
                    }
                }
                return;
            case 11:
                ((zzli) this.f53981c).m19523C((Boolean) this.f53980b, true);
                return;
            case 12:
                zzli zzliVar = (zzli) this.f53980b;
                ?? r1 = zzliVar.f28541s;
                try {
                    zzliVar.m19522B((Runnable) this.f53981c);
                    return;
                } finally {
                    r1.set(false);
                }
            case 13:
                zzli zzliVar2 = ((AppMeasurementDynamiteService) this.f53981c).f28129a.f28487m;
                zzii.m19495l(zzliVar2);
                th4 th4Var = (th4) this.f53980b;
                zzliVar2.mo18207f();
                zzliVar2.m19355g();
                zzjr zzjrVar = zzliVar2.f28526d;
                if (th4Var != zzjrVar) {
                    Preconditions.m12983j("EventInterceptor already set.", zzjrVar == null);
                }
                zzliVar2.f28526d = th4Var;
                return;
            case 14:
                zzmz zzmzVar = (zzmz) this.f53981c;
                zzgr zzgrVar = zzmzVar.f28548d;
                zzii zziiVar = zzmzVar.f28504a;
                if (zzgrVar == null) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19444a("Failed to send current screen to service");
                    return;
                }
                try {
                    zzgl zzglVar = (zzgl) this.f53980b;
                    if (zzglVar == null) {
                        zzgrVar.mo19414O0(0L, null, null, zziiVar.f28475a.getPackageName());
                    } else {
                        zzgrVar.mo19414O0(zzglVar.f27374c, zzglVar.f27372a, zzglVar.f27373b, zziiVar.f28475a.getPackageName());
                    }
                    zzmzVar.m19563u();
                    return;
                } catch (RemoteException e5) {
                    zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19445b(e5, "Failed to send current screen to the service");
                    return;
                }
            case 15:
                ((zzmt) this.f53981c).f28546c.m19561s((ComponentName) this.f53980b);
                return;
            case 16:
                zzmz zzmzVar2 = ((zzmt) this.f53981c).f28546c;
                zzmzVar2.f28548d = null;
                if (((ConnectionResult) this.f53980b).f14427b != 7777) {
                    zzmzVar2.m19565w();
                    return;
                }
                if (zzmzVar2.f28551g == null) {
                    zzmzVar2.f28551g = Executors.newScheduledThreadPool(1);
                }
                zzmzVar2.f28551g.schedule(new wl4(this, 18), ((Long) zzgo.f28322j0.m19406a(null)).longValue(), TimeUnit.MILLISECONDS);
                return;
            case 17:
                m32590b();
                return;
            case 18:
                zznh zznhVar = (zznh) this.f53980b;
                JobParameters jobParameters = (JobParameters) this.f53981c;
                new StringBuilder(String.valueOf(jobParameters.getJobId()).length() + 76);
                ((zznd) zznhVar.f28562a).mo19314c(jobParameters);
                return;
            case 19:
                zzfr zzfrVar = ((zzof) this.f53980b).f28596c;
                zzof.m19584W(zzfrVar);
                zzfrVar.m18151R(1L, (String) this.f53981c, "event_dropped_count", "event_cardinality_exceeded", 0L);
                return;
            case 20:
                ((zzqj) this.f53980b).m17219u((NetworkEvent) this.f53981c);
                return;
            case 21:
                ((zzqj) this.f53980b).m17221w((TrackChangeEvent) this.f53981c);
                return;
            case 22:
                ((zzqj) this.f53980b).m17218t((PlaybackErrorEvent) this.f53981c);
                return;
            case 23:
                m32591c();
                return;
            case 24:
                zzsc zzscVar = (zzsc) this.f53980b;
                zzscVar.getClass();
                String str6 = zzfq.f23342a;
                zzscVar.f25993b.f47637a.f2762C.m32353f((zzjg) this.f53981c);
                return;
            case 25:
                j65 j65Var = (j65) this.f53980b;
                AudioDeviceInfo routedDevice = ((AudioRouting) this.f53981c).getRoutedDevice();
                if (routedDevice != null) {
                    ((Handler) j65Var.f42741c).post(new fl4(j65Var, 25, routedDevice));
                    return;
                }
                return;
            case 26:
                m32592d();
                return;
            case 27:
                p14 p14Var = (p14) this.f53980b;
                Bundle bundle = (Bundle) this.f53981c;
                try {
                    ls4 ls4Var = (ls4) p14Var.f49674b.f54659k;
                    if (ls4Var == null) {
                        return;
                    }
                    dx3 dx3Var = p14Var.f49676d;
                    lj4 lj4Var = (lj4) ls4Var;
                    Parcel parcelM19300r = lj4Var.m19300r();
                    int i5 = zzc.f28010a;
                    parcelM19300r.writeInt(1);
                    bundle.writeToParcel(parcelM19300r, 0);
                    if (dx3Var == null) {
                        parcelM19300r.writeStrongBinder(null);
                    } else {
                        parcelM19300r.writeStrongBinder(dx3Var);
                    }
                    lj4Var.m19299N(parcelM19300r, 4);
                    return;
                } catch (DeadObjectException | RemoteException unused3) {
                    return;
                }
            default:
                ((zzdu) this.f53980b).mo221b((zzye) this.f53981c);
                return;
        }
    }

    public String toString() {
        String str;
        switch (this.f53979a) {
            case 7:
                Runnable runnable = (Runnable) this.f53980b;
                if (runnable != null) {
                    String string = runnable.toString();
                    return fe1.m26155q(new StringBuilder(string.length() + 34), "SequentialExecutorWorker{running=", string, "}");
                }
                int i = ((fv4) this.f53981c).f39486e;
                if (i == 1) {
                    str = "IDLE";
                } else if (i == 2) {
                    str = "QUEUING";
                } else if (i != 3) {
                    str = i != 4 ? POBCommonConstants.NULL_VALUE : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                return fe1.m26155q(new StringBuilder(str.length() + 32), "SequentialExecutorWorker{state=", str, "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ uk4(Object obj, Object obj2, boolean z, int i) {
        this.f53979a = i;
        this.f53980b = obj2;
        this.f53981c = obj;
    }

    public uk4(zzfvw zzfvwVar, zze zzeVar) {
        this.f53979a = 2;
        this.f53980b = zzeVar;
        Objects.requireNonNull(zzfvwVar);
        this.f53981c = zzfvwVar;
    }

    public /* synthetic */ uk4(Object obj, int i, Object obj2) {
        this.f53979a = i;
        this.f53980b = obj;
        this.f53981c = obj2;
    }

    public uk4(zzmz zzmzVar, zzgl zzglVar) {
        this.f53979a = 14;
        this.f53980b = zzglVar;
        Objects.requireNonNull(zzmzVar);
        this.f53981c = zzmzVar;
    }

    public /* synthetic */ uk4(fv4 fv4Var) {
        this.f53979a = 7;
        this.f53981c = fv4Var;
    }
}

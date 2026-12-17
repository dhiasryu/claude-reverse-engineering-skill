package defpackage;

import android.content.BroadcastReceiver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.utils.futures.a;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.q;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzgbq;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicInteger;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kt1 implements Runnable {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;

    public kt1(vqd vqdVar, rqd rqdVar, WebView webView, boolean z) {
        this.A = (byte) 13;
        this.D = webView;
        this.E = vqdVar;
        this.B = new uqd(this, rqdVar, webView, z);
    }

    private final void a() {
        rhd rhdVar;
        qhd qhdVar = (qhd) this.B;
        synchronized (qhdVar.F) {
        }
        h30 h30Var = (h30) this.D;
        zzauj zzaujVar = (zzauj) h30Var.F;
        if (zzaujVar == null) {
            qhdVar.j(h30Var.D);
        } else {
            synchronized (qhdVar.F) {
                rhdVar = qhdVar.G;
            }
            rhdVar.c(zzaujVar);
        }
        if (h30Var.B) {
            qhdVar.a("intermediate-response");
        } else {
            qhdVar.c("done");
        }
        lne lneVar = (lne) this.E;
        if (lneVar != null) {
            lneVar.run();
        }
    }

    private final void b() {
        qya qyaVar = (qya) this.B;
        Bundle bundle = (Bundle) this.D;
        opd opdVar = (opd) this.E;
        brh brhVar = coh.B.f;
        Context context = qyaVar.a;
        CookieManager cookieManagerF = brh.f();
        bundle.putBoolean("accept_3p_cookie", cookieManagerF != null ? cookieManagerF.acceptThirdPartyCookies(qyaVar.b) : false);
        xof.f(context, new l7((k7) new k7((byte) 1).c(bundle)), opdVar);
    }

    private final void c() {
        JSONObject jSONObject;
        String str = (String) this.B;
        if (TextUtils.isEmpty(str)) {
            Log.d("UserMessagingPlatform", "Error on action: empty action name");
            return;
        }
        String str2 = (String) this.D;
        String lowerCase = str.toLowerCase();
        if (TextUtils.isEmpty(str2)) {
            jSONObject = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(str2);
            } catch (JSONException unused) {
                Log.d("UserMessagingPlatform", "Action[" + lowerCase + "]: failed to parse args: " + str2);
                return;
            }
        }
        ale[] aleVarArr = (ale[]) this.E;
        Log.d("UserMessagingPlatform", "Action[" + lowerCase + "]: " + jSONObject.toString());
        for (ale aleVar : aleVarArr) {
            FutureTask futureTask = new FutureTask(new q0d(aleVar, lowerCase, jSONObject, (byte) 5));
            aleVar.zza().execute(futureTask);
            try {
                if (((Boolean) futureTask.get()).booleanValue()) {
                    return;
                }
            } catch (InterruptedException e) {
                Log.d("UserMessagingPlatform", "Thread interrupted for Action[" + lowerCase + "]: ", e);
            } catch (ExecutionException e2) {
                Log.d("UserMessagingPlatform", mz1.g("Failed to run Action[", lowerCase, "]: "), e2.getCause());
            }
        }
    }

    private final void d() {
        super/*en0*/.c((ll4) this.D, (xof) this.E);
    }

    private final void e() {
        afe afeVar = (afe) this.B;
        Context context = (Context) this.D;
        r6c r6cVar = (r6c) this.E;
        coh cohVar = coh.B;
        cohVar.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        cohVar.c.E(context, r6cVar.A);
        iud iudVar = lud.Lf;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            nj9 nj9VarA = afeVar.b.a();
            nj9VarA.u("action", "webview_startup_l");
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length());
            sb.append(jElapsedRealtime2);
            nj9VarA.u("webview_startup_l", sb.toString());
            nj9VarA.v();
        }
        if (((Boolean) kmdVar.c.a(lud.Rf)).booleanValue()) {
            c.f.execute(new zod(afeVar, (byte) 21));
        }
    }

    private final void f() {
        super/*en0*/.a((o44) this.D, (b29) this.E);
    }

    private final /* synthetic */ void g() {
        ((qif) this.B).b((String) this.D, (wle) this.E, null, null);
    }

    private final /* synthetic */ void h() throws Throwable {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.B;
        String str = (String) this.D;
        bph bphVar = (bph) this.E;
        ContentValues contentValues = new ContentValues();
        contentValues.put("event_state", (Integer) 1);
        sQLiteDatabase.update("offline_buffered_pings", contentValues, "gws_query_id = ?", new String[]{str});
        y2f.d(sQLiteDatabase, bphVar);
    }

    private final /* synthetic */ void i() {
        p5f.c((qef) this.B, (fef) this.D, (s3f) this.E);
    }

    private final /* synthetic */ void j() {
        bjf bjfVar = (bjf) this.B;
        xif xifVar = (xif) this.D;
        zif zifVar = (zif) this.E;
        if (bjfVar.b.compareAndSet(false, true)) {
            xifVar.c(zifVar, true);
        }
    }

    private final /* synthetic */ void k() {
        q qVar = (q) this.B;
        xmf xmfVar = (xmf) this.D;
        MotionEvent motionEvent = (MotionEvent) this.E;
        try {
            try {
                xmfVar.n(motionEvent);
            } catch (zzgbq e) {
                qVar.d.d(e, 15005);
            }
        } finally {
            motionEvent.recycle();
        }
    }

    private final /* synthetic */ void l() {
        s sVar = (s) this.B;
        HashMap map = (HashMap) this.E;
        Context context = (Context) this.D;
        map.putAll(sVar.f.a());
        sVar.f(map);
        map.put("f", "q");
        map.put("ctx", context);
    }

    private final void m() {
        gwf gwfVar = (gwf) this.B;
        uvf uvfVar = (uvf) this.D;
        uke ukeVar = (uke) this.E;
        String str = gwfVar.b;
        try {
            wh6 wh6Var = gwfVar.a;
            if (wh6Var == null) {
                throw null;
            }
            tvf tvfVar = (tvf) wh6Var.J;
            if (tvfVar == null) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("callerPackage", str);
            String str2 = uvfVar.a;
            if (!gwf.b(str2)) {
                str2.getClass();
                bundle.putString("sessionToken", str2.trim());
            }
            String str3 = uvfVar.b;
            if (!gwf.b(str3)) {
                str3.getClass();
                bundle.putString("appId", str3.trim());
            }
            fwf fwfVar = new fwf(gwfVar, ukeVar);
            kvf kvfVar = (kvf) tvfVar;
            Parcel parcelK1 = kvfVar.k1();
            zpd.c(parcelK1, bundle);
            zpd.e(parcelK1, fwfVar);
            kvfVar.e2(parcelK1, 2);
        } catch (RemoteException e) {
            gwf.c.f(e, "dismiss overlay display from: %s", str);
        }
    }

    private final void n() {
        gwf gwfVar = (gwf) this.B;
        wvf wvfVar = (wvf) this.D;
        uke ukeVar = (uke) this.E;
        String str = gwfVar.b;
        try {
            wh6 wh6Var = gwfVar.a;
            if (wh6Var == null) {
                throw null;
            }
            tvf tvfVar = (tvf) wh6Var.J;
            if (tvfVar == null) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("callerPackage", str);
            bundle.putBinder("windowToken", wvfVar.a);
            String str2 = wvfVar.f;
            if (!gwf.b(str2)) {
                str2.getClass();
                bundle.putString("adFieldEnifd", str2.trim());
            }
            bundle.putInt("layoutGravity", wvfVar.c);
            bundle.putFloat("layoutVerticalMargin", wvfVar.d);
            bundle.putInt("displayMode", 0);
            bundle.putInt("triggerMode", 0);
            bundle.putInt("theme", 0);
            bundle.putInt("windowWidthPx", wvfVar.e);
            if (!gwf.b(null) || !gwf.b(null)) {
                throw null;
            }
            String str3 = wvfVar.b;
            if (!gwf.b(str3)) {
                str3.getClass();
                bundle.putString("appId", str3.trim());
            }
            if (!gwf.b(null)) {
                throw null;
            }
            bundle.putBoolean("stableSessionToken", true);
            fwf fwfVar = new fwf(gwfVar, ukeVar);
            kvf kvfVar = (kvf) tvfVar;
            Parcel parcelK1 = kvfVar.k1();
            parcelK1.writeString(str);
            zpd.c(parcelK1, bundle);
            zpd.e(parcelK1, fwfVar);
            kvfVar.e2(parcelK1, 1);
        } catch (RemoteException e) {
            gwf.c.f(e, "show overlay display from: %s", str);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x020c */
    /* JADX WARN: Bottom block not found for handler: all -> 0x021e */
    /* JADX WARN: Code duplicated, block: B:125:0x0228  */
    /* JADX WARN: Code duplicated, block: B:181:0x030a A[Catch: Exception -> 0x030e, TRY_LEAVE, TryCatch #20 {Exception -> 0x030e, blocks: (B:181:0x030a, B:178:0x0302, B:177:0x02ff, B:174:0x02fa), top: B:308:0x011c, inners: #16 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x031e  */
    /* JADX WARN: Code duplicated, block: B:191:0x0324  */
    /* JADX WARN: Code duplicated, block: B:192:0x0328  */
    /* JADX WARN: Code duplicated, block: B:304:0x02fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x023c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x022d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:352:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:0x01f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:? A[Catch: Exception -> 0x02d8, all -> 0x02f5, SYNTHETIC, TryCatch #7 {all -> 0x02f5, blocks: (B:127:0x022d, B:167:0x02e6, B:169:0x02ed, B:136:0x0244, B:135:0x0241, B:142:0x0250, B:143:0x025b, B:144:0x026b, B:146:0x0271, B:148:0x0277, B:150:0x028e, B:152:0x02b4, B:154:0x02bc, B:155:0x02c2, B:157:0x02c9, B:160:0x02d2), top: B:290:0x0143, inners: #15, #27, #35 }] */
    /* JADX WARN: Code duplicated, block: B:365:? A[Catch: Exception -> 0x030e, SYNTHETIC, TryCatch #20 {Exception -> 0x030e, blocks: (B:181:0x030a, B:178:0x0302, B:177:0x02ff, B:174:0x02fa), top: B:308:0x011c, inners: #16 }] */
    /* JADX WARN: Code duplicated, block: B:367:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x01a4 A[Catch: all -> 0x0236, TRY_ENTER, TryCatch #8 {all -> 0x0236, blocks: (B:72:0x0171, B:82:0x01aa, B:80:0x01a4), top: B:291:0x0171 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01aa A[Catch: all -> 0x0236, TRY_LEAVE, TryCatch #8 {all -> 0x0236, blocks: (B:72:0x0171, B:82:0x01aa, B:80:0x01a4), top: B:291:0x0171 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ca A[Catch: all -> 0x0224, TRY_LEAVE, TryCatch #1 {all -> 0x0224, blocks: (B:84:0x01ae, B:86:0x01ca), top: B:280:0x01ae }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01e4  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws Throwable {
        Object objCall;
        boolean zBooleanValue;
        int i;
        Integer numValueOf;
        Throwable th;
        FileLock fileLockTryLock;
        int i2;
        AssetFileDescriptor assetFileDescriptor;
        Throwable th2;
        File file;
        BufferedInputStream bufferedInputStream;
        BufferedInputStream bufferedInputStream2;
        FileOutputStream fileOutputStream;
        byte[] bArr;
        int i3;
        switch (this.A) {
            case 0:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.E;
                Context context = (Context) this.D;
                Intent intent = (Intent) this.B;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    e16.c().a(ConstraintProxyUpdateReceiver.a, "Updating proxies: BatteryNotLowProxy enabled (" + booleanExtra + "), BatteryChargingProxy enabled (" + booleanExtra2 + "), StorageNotLowProxy (" + booleanExtra3 + "), NetworkStateProxy enabled (" + booleanExtra4 + ")", new Throwable[0]);
                    p37.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    p37.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    p37.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    p37.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 1:
                try {
                    zBooleanValue = ((Boolean) ((a) this.E).get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                    zBooleanValue = true;
                }
                ((x48) this.B).b((String) this.D, zBooleanValue);
                return;
            case 2:
                dp8 dp8Var = (dp8) this.E;
                pd0 pd0Var = (pd0) this.B;
                dp8Var.b(pd0Var, (oza) this.D);
                ((AtomicInteger) dp8Var.i.D).set(0);
                double dMin = Math.min(3600000.0d, Math.pow(dp8Var.b, dp8Var.a()) * (60000.0d / dp8Var.a));
                String str = "Delay for: " + String.format(Locale.US, "%.2f", Double.valueOf(dMin / 1000.0d)) + " s for report: " + pd0Var.b;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                try {
                    Thread.sleep((long) dMin);
                    return;
                } catch (InterruptedException unused2) {
                    return;
                }
            case 3:
                try {
                    objCall = ((p54) this.B).call();
                    break;
                } catch (Exception unused3) {
                    objCall = null;
                }
                ((Handler) this.E).post(new z2g((q54) this.D, objCall, (byte) 4));
                return;
            case 4:
                p31 p31Var = (p31) this.B;
                try {
                    vge.c(p31Var.F.minusKey(b16.S), new uk((ky8) this.D, p31Var, (ro3) this.E, null, (byte) 26));
                    return;
                } catch (Throwable th3) {
                    p31Var.a(th3);
                    return;
                }
            case 5:
                ((yqc) this.B).f.g((String) this.D, (l9e) this.E);
                return;
            case 6:
                frc frcVarT = ((gr1) ((WorkDatabase) this.B).workSpecDao()).t((String) this.D);
                if (frcVarT == null || !frcVarT.b()) {
                    return;
                }
                synchronized (((aya) this.E).D) {
                    ((aya) this.E).G.put((String) this.D, frcVarT);
                    ((aya) this.E).H.add(frcVarT);
                    aya ayaVar = (aya) this.E;
                    ayaVar.I.b(ayaVar.H);
                    break;
                }
                return;
            case 7:
                a aVar = (a) this.D;
                orc orcVar = (orc) this.E;
                try {
                    ((a) this.B).get();
                    e16.c().a(orc.U, "Starting work for " + orcVar.F.c, new Throwable[0]);
                    ly5 ly5VarStartWork = orcVar.G.startWork();
                    orcVar.S = ly5VarStartWork;
                    aVar.l(ly5VarStartWork);
                    return;
                } catch (Throwable th4) {
                    aVar.k(th4);
                    return;
                }
            case 8:
                String str2 = (String) this.D;
                orc orcVar2 = (orc) this.E;
                try {
                    try {
                        qy5 qy5Var = (qy5) ((a) this.B).get();
                        if (qy5Var == null) {
                            e16.c().b(orc.U, orcVar2.F.c + " returned a null result. Treating it as a failure.", new Throwable[0]);
                        } else {
                            e16.c().a(orc.U, String.format("%s returned a %s result.", orcVar2.F.c, qy5Var), new Throwable[0]);
                            orcVar2.I = qy5Var;
                        }
                    } catch (Throwable th5) {
                        orcVar2.c();
                        throw th5;
                    }
                    break;
                } catch (InterruptedException e) {
                    e = e;
                    e16.c().b(orc.U, str2 + " failed because it threw an exception/error", e);
                } catch (CancellationException e2) {
                    e16.c().d(orc.U, str2 + " was cancelled", e2);
                } catch (ExecutionException e3) {
                    e = e3;
                    e16.c().b(orc.U, str2 + " failed because it threw an exception/error", e);
                }
                orcVar2.c();
                return;
            case 9:
                new r6e((Context) this.D, ((l7) this.B).a, (byte) 0).V((fg8) this.E);
                return;
            case 10:
                ey9 ey9Var = (ey9) this.B;
                yph yphVar = (yph) this.D;
                mtg mtgVar = (mtg) this.E;
                ey9Var.getClass();
                String str3 = igf.a;
                igh ighVar = ((iyg) ey9Var.D).A.S;
                hbh hbhVarX = ighVar.x();
                ighVar.q(hbhVarX, 1017, new ord(hbhVarX, yphVar, mtgVar));
                return;
            case 11:
                ArrayList arrayList = (ArrayList) this.B;
                s9d s9dVar = (s9d) this.E;
                Context context2 = s9dVar.a;
                zy4 zy4Var = s9dVar.c;
                t9f t9fVar = (t9f) this.D;
                try {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        String stringExtra = ((Intent) obj).getStringExtra("split_id");
                        z70 z70Var = (z70) zy4Var.B;
                        z70Var.getClass();
                        File file2 = new File(z70Var.t(), "verified-splits");
                        z70.r(file2);
                        if (!z70.q(file2, String.valueOf(stringExtra).concat(".apk")).exists()) {
                            z70 z70Var2 = s9dVar.b;
                            try {
                                try {
                                    z70Var2.getClass();
                                    FileChannel channel = new RandomAccessFile(new File(z70Var2.t(), "lock.tmp"), "rw").getChannel();
                                    try {
                                        fileLockTryLock = channel.tryLock();
                                        break;
                                    } catch (OverlappingFileLockException unused4) {
                                        fileLockTryLock = null;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        channel = channel;
                                        i = -13;
                                        if (channel != null) {
                                            throw th;
                                        }
                                        try {
                                            channel.close();
                                            throw th;
                                        } catch (Throwable th7) {
                                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th7);
                                            throw th;
                                        }
                                    }
                                    try {
                                        if (fileLockTryLock != null) {
                                            try {
                                                Log.i("SplitCompat", "Copying splits.");
                                                int size2 = arrayList.size();
                                                int i5 = 0;
                                                while (i5 < size2) {
                                                    Object obj2 = arrayList.get(i5);
                                                    i5++;
                                                    i = -13;
                                                    try {
                                                        Intent intent2 = (Intent) obj2;
                                                        String stringExtra2 = intent2.getStringExtra("split_id");
                                                        z70 z70Var3 = z70Var2;
                                                        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = context2.getContentResolver().openAssetFileDescriptor(intent2.getData(), "r");
                                                        try {
                                                            File file3 = new File(z70Var3.t(), "unverified-splits");
                                                            z70.r(file3);
                                                            File fileQ = z70.q(file3, String.valueOf(stringExtra2).concat(".apk"));
                                                            if (fileQ.exists()) {
                                                                try {
                                                                    if (fileQ.length() != assetFileDescriptorOpenAssetFileDescriptor.getLength()) {
                                                                        assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                                                                        try {
                                                                            file = new File(z70Var3.t(), "verified-splits");
                                                                            z70.r(file);
                                                                            if (!z70.q(file, String.valueOf(stringExtra2).concat(".apk")).exists()) {
                                                                                bufferedInputStream = new BufferedInputStream(assetFileDescriptor.createInputStream());
                                                                                try {
                                                                                    fileOutputStream = new FileOutputStream(fileQ);
                                                                                    try {
                                                                                        bArr = new byte[4096];
                                                                                        while (true) {
                                                                                            try {
                                                                                                i3 = bufferedInputStream.read(bArr);
                                                                                                if (i3 > 0) {
                                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                                    try {
                                                                                                        fileOutputStream.write(bArr, 0, i3);
                                                                                                        bufferedInputStream = bufferedInputStream2;
                                                                                                    } catch (Throwable th8) {
                                                                                                        th = th8;
                                                                                                        Throwable th9 = th;
                                                                                                        try {
                                                                                                            fileOutputStream.close();
                                                                                                            throw th9;
                                                                                                        } catch (Throwable th10) {
                                                                                                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th9, th10);
                                                                                                            throw th9;
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                                    fileOutputStream.close();
                                                                                                    bufferedInputStream2.close();
                                                                                                }
                                                                                            } catch (Throwable th11) {
                                                                                                th = th11;
                                                                                                bufferedInputStream2 = bufferedInputStream;
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th12) {
                                                                                        th = th12;
                                                                                        bufferedInputStream2 = bufferedInputStream;
                                                                                    }
                                                                                } catch (Throwable th13) {
                                                                                    th = th13;
                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                    break;
                                                                                }
                                                                            }
                                                                        } catch (Throwable th14) {
                                                                            th = th14;
                                                                            th2 = th;
                                                                            if (assetFileDescriptor != null) {
                                                                                throw th2;
                                                                            }
                                                                            try {
                                                                                assetFileDescriptor.close();
                                                                                throw th2;
                                                                            } catch (Throwable th15) {
                                                                                Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th15);
                                                                                throw th2;
                                                                            }
                                                                        }
                                                                    } else if (fileQ.exists()) {
                                                                        assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                                                                    } else {
                                                                        assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                                                                        file = new File(z70Var3.t(), "verified-splits");
                                                                        z70.r(file);
                                                                        if (!z70.q(file, String.valueOf(stringExtra2).concat(".apk")).exists()) {
                                                                            bufferedInputStream = new BufferedInputStream(assetFileDescriptor.createInputStream());
                                                                            fileOutputStream = new FileOutputStream(fileQ);
                                                                            bArr = new byte[4096];
                                                                            while (true) {
                                                                                i3 = bufferedInputStream.read(bArr);
                                                                                if (i3 > 0) {
                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                    fileOutputStream.write(bArr, 0, i3);
                                                                                    bufferedInputStream = bufferedInputStream2;
                                                                                } else {
                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                    fileOutputStream.close();
                                                                                    bufferedInputStream2.close();
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    if (assetFileDescriptor != null) {
                                                                        try {
                                                                            assetFileDescriptor.close();
                                                                        } catch (Exception e4) {
                                                                            e = e4;
                                                                            Log.e("SplitCompat", "Error copying splits.", e);
                                                                            i2 = i;
                                                                            numValueOf = Integer.valueOf(i2);
                                                                            fileLockTryLock.release();
                                                                            if (channel != null) {
                                                                                channel.close();
                                                                            }
                                                                            if (numValueOf != null) {
                                                                                if (numValueOf.intValue() == 0) {
                                                                                    t9fVar.c();
                                                                                    return;
                                                                                } else {
                                                                                    t9fVar.r(numValueOf.intValue());
                                                                                    return;
                                                                                }
                                                                            }
                                                                            return;
                                                                        }
                                                                    }
                                                                    z70Var2 = z70Var3;
                                                                    channel = channel;
                                                                } catch (Throwable th16) {
                                                                    th2 = th16;
                                                                    assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                                                                    if (assetFileDescriptor != null) {
                                                                        throw th2;
                                                                    }
                                                                    assetFileDescriptor.close();
                                                                    throw th2;
                                                                }
                                                            } else if (fileQ.exists()) {
                                                                assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                                                                file = new File(z70Var3.t(), "verified-splits");
                                                                z70.r(file);
                                                                if (!z70.q(file, String.valueOf(stringExtra2).concat(".apk")).exists()) {
                                                                    bufferedInputStream = new BufferedInputStream(assetFileDescriptor.createInputStream());
                                                                    fileOutputStream = new FileOutputStream(fileQ);
                                                                    bArr = new byte[4096];
                                                                    while (true) {
                                                                        i3 = bufferedInputStream.read(bArr);
                                                                        if (i3 > 0) {
                                                                            bufferedInputStream2 = bufferedInputStream;
                                                                            fileOutputStream.write(bArr, 0, i3);
                                                                            bufferedInputStream = bufferedInputStream2;
                                                                        } else {
                                                                            bufferedInputStream2 = bufferedInputStream;
                                                                            fileOutputStream.close();
                                                                            bufferedInputStream2.close();
                                                                        }
                                                                    }
                                                                }
                                                                if (assetFileDescriptor != null) {
                                                                    assetFileDescriptor.close();
                                                                }
                                                                z70Var2 = z70Var3;
                                                                channel = channel;
                                                            } else {
                                                                assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                                                            }
                                                            if (assetFileDescriptor != null) {
                                                                assetFileDescriptor.close();
                                                            }
                                                            z70Var2 = z70Var3;
                                                            channel = channel;
                                                        } catch (Throwable th17) {
                                                            th = th17;
                                                            assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                                                        }
                                                    } catch (Exception e5) {
                                                        e = e5;
                                                        channel = channel;
                                                    } catch (Throwable th18) {
                                                        th = th18;
                                                        channel = channel;
                                                        th = th;
                                                        if (channel != null) {
                                                            throw th;
                                                        }
                                                        channel.close();
                                                        throw th;
                                                    }
                                                }
                                                z70 z70Var4 = z70Var2;
                                                channel = channel;
                                                i = -13;
                                                Log.i("SplitCompat", "Splits copied.");
                                                try {
                                                    File file4 = new File(z70Var4.t(), "unverified-splits");
                                                    z70.r(file4);
                                                    File[] fileArrListFiles = file4.listFiles();
                                                    try {
                                                        if (zy4Var.R(fileArrListFiles) && zy4Var.O(fileArrListFiles)) {
                                                            try {
                                                                File file5 = new File(z70Var4.t(), "unverified-splits");
                                                                z70.r(file5);
                                                                File[] fileArrListFiles2 = file5.listFiles();
                                                                Arrays.sort(fileArrListFiles2);
                                                                int length = fileArrListFiles2.length;
                                                                while (true) {
                                                                    length--;
                                                                    if (length >= 0) {
                                                                        File file6 = fileArrListFiles2[length];
                                                                        file6.setWritable(false, true);
                                                                        file6.setWritable(false, false);
                                                                        File file7 = fileArrListFiles2[length];
                                                                        File file8 = new File(z70Var4.t(), "verified-splits");
                                                                        z70.r(file8);
                                                                        file7.renameTo(z70.q(file8, file7.getName()));
                                                                    } else {
                                                                        Log.i("SplitCompat", "Splits verified.");
                                                                        i2 = 0;
                                                                    }
                                                                }
                                                            } catch (IOException e6) {
                                                                Log.e("SplitCompat", "Cannot write verified split.", e6);
                                                                i2 = i;
                                                            }
                                                        } else {
                                                            Log.e("SplitCompat", "Split verification failed.");
                                                            i2 = -11;
                                                        }
                                                    } catch (Exception e7) {
                                                        Log.e("SplitCompat", "Error verifying splits.", e7);
                                                    }
                                                } catch (IOException e8) {
                                                    Log.e("SplitCompat", "Cannot access directory for unverified splits.", e8);
                                                }
                                            } catch (Exception e9) {
                                                e = e9;
                                                channel = channel;
                                                i = -13;
                                            } catch (Throwable th19) {
                                                th = th19;
                                                channel = channel;
                                                i = -13;
                                            }
                                            numValueOf = Integer.valueOf(i2);
                                            fileLockTryLock.release();
                                        } else {
                                            channel = channel;
                                            numValueOf = null;
                                        }
                                        if (channel != null) {
                                            channel.close();
                                        }
                                    } catch (Throwable th20) {
                                        th = th20;
                                    }
                                } catch (Exception e10) {
                                    e = e10;
                                    i = -13;
                                    Log.e("SplitCompat", "Error locking files.", e);
                                    numValueOf = Integer.valueOf(i);
                                }
                            } catch (Exception e11) {
                                e = e11;
                                Log.e("SplitCompat", "Error locking files.", e);
                                numValueOf = Integer.valueOf(i);
                                if (numValueOf != null) {
                                    if (numValueOf.intValue() == 0) {
                                        t9fVar.c();
                                        return;
                                    } else {
                                        t9fVar.r(numValueOf.intValue());
                                        return;
                                    }
                                }
                                return;
                            }
                            if (numValueOf != null) {
                                if (numValueOf.intValue() == 0) {
                                    t9fVar.c();
                                    return;
                                } else {
                                    t9fVar.r(numValueOf.intValue());
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    try {
                        Context applicationContext = context2.getApplicationContext();
                        if (applicationContext != null) {
                            context2 = applicationContext;
                        }
                        if (c8a.c(context2, true)) {
                            Log.i("SplitCompat", "Splits installed.");
                            t9fVar.mo272zza();
                            return;
                        } else {
                            Log.e("SplitCompat", "Emulating splits failed.");
                            t9fVar.r(-12);
                            return;
                        }
                    } catch (Exception e12) {
                        Log.e("SplitCompat", "Error emulating splits.", e12);
                        t9fVar.r(-12);
                        return;
                    }
                } catch (Exception e13) {
                    Log.e("SplitCompat", "Error checking verified files.", e13);
                    t9fVar.r(-11);
                    return;
                }
            case 12:
                a();
                return;
            case 13:
                uqd uqdVar = (uqd) this.B;
                WebView webView = (WebView) this.D;
                if (webView.getSettings().getJavaScriptEnabled()) {
                    try {
                        webView.evaluateJavascript("(function() { return  {text:document.body.innerText}})();", uqdVar);
                        return;
                    } catch (Throwable unused5) {
                        uqdVar.onReceiveValue("");
                        return;
                    }
                }
                return;
            case 14:
                b();
                return;
            case 15:
                c();
                return;
            case 16:
                nbe nbeVar = ((fbe) this.E).R;
                if (nbeVar != null) {
                    nbeVar.c("error", "what", (String) this.B, "extra", (String) this.D);
                    return;
                }
                return;
            case 17:
                ((jee) this.B).I((String) this.D, (ValueCallback) this.E);
                return;
            case 18:
                d();
                return;
            case 19:
                e();
                return;
            case 20:
                f();
                return;
            case 21:
                g();
                return;
            case 22:
                h();
                return;
            case 23:
                i();
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                j();
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                k();
                return;
            case CharProperties.RADICAL /* 26 */:
                l();
                return;
            case 27:
                m();
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                n();
                return;
            default:
                Bundle bundle = (Bundle) this.D;
                beh behVar = (beh) this.B;
                fwg fwgVar = (fwg) this.E;
                try {
                    a7e a7eVar = behVar.a;
                    if (a7eVar == null) {
                        throw null;
                    }
                    l5e l5eVar = (l5e) ((IInterface) a7eVar.L);
                    if (l5eVar != null) {
                        nwc nwcVar = (nwc) l5eVar;
                        Parcel parcelG0 = nwcVar.G0();
                        int i6 = f5e.a;
                        parcelG0.writeInt(1);
                        bundle.writeToParcel(parcelG0, 0);
                        parcelG0.writeStrongBinder(fwgVar);
                        nwcVar.M0(parcelG0, 1);
                        return;
                    }
                    return;
                } catch (RemoteException e14) {
                    Log.e("HpoaClientImpl", "Failed to call hpoaService.startSession", e14);
                    return;
                }
        }
        Throwable th21 = th;
        try {
            bufferedInputStream2.close();
            throw th21;
        } catch (Throwable th22) {
            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th21, th22);
            throw th21;
        }
    }

    public /* synthetic */ kt1(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.A = b;
        this.E = obj;
        this.B = obj2;
        this.D = obj3;
    }

    public /* synthetic */ kt1(Context context, l7 l7Var, fg8 fg8Var) {
        this.A = (byte) 9;
        this.D = context;
        this.B = l7Var;
        this.E = fg8Var;
    }

    public /* synthetic */ kt1(s sVar, HashMap map, Context context) {
        this.A = (byte) 26;
        this.B = sVar;
        this.E = map;
        this.D = context;
    }

    public /* synthetic */ kt1(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public /* synthetic */ kt1(byte b) {
        this.A = b;
    }
}

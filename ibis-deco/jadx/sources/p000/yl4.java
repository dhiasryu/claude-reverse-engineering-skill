package p000;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.cloudmessaging.CloudMessagingReceiver;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.measurement.zzaix;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzay;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.measurement.internal.zzt;
import com.google.android.gms.measurement.internal.zzx;
import com.tiktok.util.TTConst;
import java.lang.ref.SoftReference;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yl4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57468a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f57469b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f57470c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f57471d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f57472e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f57473f;

    public yl4(zzli zzliVar, AtomicReference atomicReference, String str, String str2, boolean z) {
        this.f57468a = 2;
        this.f57470c = atomicReference;
        this.f57471d = str;
        this.f57472e = str2;
        this.f57469b = z;
        Objects.requireNonNull(zzliVar);
        this.f57473f = zzliVar;
    }

    /* JADX WARN: Code duplicated, block: B:183:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x01c8 A[Catch: RuntimeException -> 0x00f4, TryCatch #2 {RuntimeException -> 0x00f4, blocks: (B:20:0x0085, B:54:0x0116, B:56:0x011f, B:59:0x012a, B:61:0x0130, B:63:0x014e, B:65:0x015a, B:67:0x0168, B:68:0x016c, B:78:0x01c2, B:80:0x01c8, B:83:0x01df, B:85:0x01ea, B:87:0x01fb, B:89:0x0209, B:90:0x020d, B:97:0x0259, B:91:0x0217, B:93:0x022b, B:95:0x023c, B:98:0x0270, B:100:0x027a, B:102:0x0282, B:104:0x028a, B:106:0x0292, B:108:0x029a, B:110:0x02a2, B:112:0x02a8, B:113:0x02bd, B:70:0x017b, B:72:0x0193, B:74:0x01a1, B:76:0x01a7, B:23:0x009f, B:45:0x00e7, B:26:0x00a6, B:28:0x00ac, B:30:0x00b4, B:32:0x00ba, B:34:0x00c0, B:36:0x00c6, B:38:0x00ce, B:40:0x00d6, B:42:0x00de, B:48:0x00f9, B:50:0x0109), top: B:174:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01df A[Catch: RuntimeException -> 0x00f4, TryCatch #2 {RuntimeException -> 0x00f4, blocks: (B:20:0x0085, B:54:0x0116, B:56:0x011f, B:59:0x012a, B:61:0x0130, B:63:0x014e, B:65:0x015a, B:67:0x0168, B:68:0x016c, B:78:0x01c2, B:80:0x01c8, B:83:0x01df, B:85:0x01ea, B:87:0x01fb, B:89:0x0209, B:90:0x020d, B:97:0x0259, B:91:0x0217, B:93:0x022b, B:95:0x023c, B:98:0x0270, B:100:0x027a, B:102:0x0282, B:104:0x028a, B:106:0x0292, B:108:0x029a, B:110:0x02a2, B:112:0x02a8, B:113:0x02bd, B:70:0x017b, B:72:0x0193, B:74:0x01a1, B:76:0x01a7, B:23:0x009f, B:45:0x00e7, B:26:0x00a6, B:28:0x00ac, B:30:0x00b4, B:32:0x00ba, B:34:0x00c0, B:36:0x00c6, B:38:0x00ce, B:40:0x00d6, B:42:0x00de, B:48:0x00f9, B:50:0x0109), top: B:174:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01ea A[Catch: RuntimeException -> 0x00f4, TryCatch #2 {RuntimeException -> 0x00f4, blocks: (B:20:0x0085, B:54:0x0116, B:56:0x011f, B:59:0x012a, B:61:0x0130, B:63:0x014e, B:65:0x015a, B:67:0x0168, B:68:0x016c, B:78:0x01c2, B:80:0x01c8, B:83:0x01df, B:85:0x01ea, B:87:0x01fb, B:89:0x0209, B:90:0x020d, B:97:0x0259, B:91:0x0217, B:93:0x022b, B:95:0x023c, B:98:0x0270, B:100:0x027a, B:102:0x0282, B:104:0x028a, B:106:0x0292, B:108:0x029a, B:110:0x02a2, B:112:0x02a8, B:113:0x02bd, B:70:0x017b, B:72:0x0193, B:74:0x01a1, B:76:0x01a7, B:23:0x009f, B:45:0x00e7, B:26:0x00a6, B:28:0x00ac, B:30:0x00b4, B:32:0x00ba, B:34:0x00c0, B:36:0x00c6, B:38:0x00ce, B:40:0x00d6, B:42:0x00de, B:48:0x00f9, B:50:0x0109), top: B:174:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0217 A[Catch: RuntimeException -> 0x00f4, TryCatch #2 {RuntimeException -> 0x00f4, blocks: (B:20:0x0085, B:54:0x0116, B:56:0x011f, B:59:0x012a, B:61:0x0130, B:63:0x014e, B:65:0x015a, B:67:0x0168, B:68:0x016c, B:78:0x01c2, B:80:0x01c8, B:83:0x01df, B:85:0x01ea, B:87:0x01fb, B:89:0x0209, B:90:0x020d, B:97:0x0259, B:91:0x0217, B:93:0x022b, B:95:0x023c, B:98:0x0270, B:100:0x027a, B:102:0x0282, B:104:0x028a, B:106:0x0292, B:108:0x029a, B:110:0x02a2, B:112:0x02a8, B:113:0x02bd, B:70:0x017b, B:72:0x0193, B:74:0x01a1, B:76:0x01a7, B:23:0x009f, B:45:0x00e7, B:26:0x00a6, B:28:0x00ac, B:30:0x00b4, B:32:0x00ba, B:34:0x00c0, B:36:0x00c6, B:38:0x00ce, B:40:0x00d6, B:42:0x00de, B:48:0x00f9, B:50:0x0109), top: B:174:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x022b A[Catch: RuntimeException -> 0x00f4, TryCatch #2 {RuntimeException -> 0x00f4, blocks: (B:20:0x0085, B:54:0x0116, B:56:0x011f, B:59:0x012a, B:61:0x0130, B:63:0x014e, B:65:0x015a, B:67:0x0168, B:68:0x016c, B:78:0x01c2, B:80:0x01c8, B:83:0x01df, B:85:0x01ea, B:87:0x01fb, B:89:0x0209, B:90:0x020d, B:97:0x0259, B:91:0x0217, B:93:0x022b, B:95:0x023c, B:98:0x0270, B:100:0x027a, B:102:0x0282, B:104:0x028a, B:106:0x0292, B:108:0x029a, B:110:0x02a2, B:112:0x02a8, B:113:0x02bd, B:70:0x017b, B:72:0x0193, B:74:0x01a1, B:76:0x01a7, B:23:0x009f, B:45:0x00e7, B:26:0x00a6, B:28:0x00ac, B:30:0x00b4, B:32:0x00ba, B:34:0x00c0, B:36:0x00c6, B:38:0x00ce, B:40:0x00d6, B:42:0x00de, B:48:0x00f9, B:50:0x0109), top: B:174:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x023c A[Catch: RuntimeException -> 0x00f4, TryCatch #2 {RuntimeException -> 0x00f4, blocks: (B:20:0x0085, B:54:0x0116, B:56:0x011f, B:59:0x012a, B:61:0x0130, B:63:0x014e, B:65:0x015a, B:67:0x0168, B:68:0x016c, B:78:0x01c2, B:80:0x01c8, B:83:0x01df, B:85:0x01ea, B:87:0x01fb, B:89:0x0209, B:90:0x020d, B:97:0x0259, B:91:0x0217, B:93:0x022b, B:95:0x023c, B:98:0x0270, B:100:0x027a, B:102:0x0282, B:104:0x028a, B:106:0x0292, B:108:0x029a, B:110:0x02a2, B:112:0x02a8, B:113:0x02bd, B:70:0x017b, B:72:0x0193, B:74:0x01a1, B:76:0x01a7, B:23:0x009f, B:45:0x00e7, B:26:0x00a6, B:28:0x00ac, B:30:0x00b4, B:32:0x00ba, B:34:0x00c0, B:36:0x00c6, B:38:0x00ce, B:40:0x00d6, B:42:0x00de, B:48:0x00f9, B:50:0x0109), top: B:174:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0270 A[Catch: RuntimeException -> 0x00f4, TryCatch #2 {RuntimeException -> 0x00f4, blocks: (B:20:0x0085, B:54:0x0116, B:56:0x011f, B:59:0x012a, B:61:0x0130, B:63:0x014e, B:65:0x015a, B:67:0x0168, B:68:0x016c, B:78:0x01c2, B:80:0x01c8, B:83:0x01df, B:85:0x01ea, B:87:0x01fb, B:89:0x0209, B:90:0x020d, B:97:0x0259, B:91:0x0217, B:93:0x022b, B:95:0x023c, B:98:0x0270, B:100:0x027a, B:102:0x0282, B:104:0x028a, B:106:0x0292, B:108:0x029a, B:110:0x02a2, B:112:0x02a8, B:113:0x02bd, B:70:0x017b, B:72:0x0193, B:74:0x01a1, B:76:0x01a7, B:23:0x009f, B:45:0x00e7, B:26:0x00a6, B:28:0x00ac, B:30:0x00b4, B:32:0x00ba, B:34:0x00c0, B:36:0x00c6, B:38:0x00ce, B:40:0x00d6, B:42:0x00de, B:48:0x00f9, B:50:0x0109), top: B:174:0x0085 }] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Executor executorUnconfigurableExecutorService;
        Bundle bundleM19725n0;
        zzx zzxVar;
        String str;
        zzli zzliVar;
        CharSequence charSequence;
        zzhd zzhdVar;
        Object obj;
        Uri uri;
        switch (this.f57468a) {
            case 0:
                CloudMessagingReceiver cloudMessagingReceiver = (CloudMessagingReceiver) this.f57470c;
                Intent intent = (Intent) this.f57471d;
                Context context = (Context) this.f57472e;
                boolean z = this.f57469b;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.f57473f;
                try {
                    Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
                    Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
                    int iMo12784a = 500;
                    if (intent2 != null) {
                        PendingIntent pendingIntent = (PendingIntent) intent2.getParcelableExtra("pending_intent");
                        if (pendingIntent != null) {
                            try {
                                pendingIntent.send();
                                break;
                            } catch (PendingIntent.CanceledException unused) {
                            }
                        }
                        Bundle extras = intent2.getExtras();
                        if (extras != null) {
                            extras.remove("pending_intent");
                        } else {
                            extras = new Bundle();
                        }
                        if (Objects.equals(intent2.getAction(), "com.google.firebase.messaging.NOTIFICATION_DISMISS")) {
                            cloudMessagingReceiver.mo12785b(extras);
                            iMo12784a = -1;
                        }
                    } else if (intent.getExtras() != null) {
                        CloudMessage cloudMessage = new CloudMessage(intent);
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        synchronized (CloudMessagingReceiver.class) {
                            try {
                                SoftReference softReference = CloudMessagingReceiver.f14390b;
                                executorUnconfigurableExecutorService = softReference != null ? (Executor) softReference.get() : null;
                                if (executorUnconfigurableExecutorService == null) {
                                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new NamedThreadFactory("pscm-ack-executor"));
                                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                                    executorUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                    CloudMessagingReceiver.f14390b = new SoftReference(executorUnconfigurableExecutorService);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        executorUnconfigurableExecutorService.execute(new o10(context, cloudMessage, countDownLatch, 23));
                        iMo12784a = cloudMessagingReceiver.mo12784a(context, cloudMessage);
                        try {
                            countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException e) {
                            "Message ack failed: ".concat(e.toString());
                        }
                        break;
                    }
                    if (z && pendingResult != null) {
                        pendingResult.setResultCode(iMo12784a);
                    }
                    if (pendingResult != null) {
                        pendingResult.finish();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    throw th2;
                }
            case 1:
                zzmz zzmzVarM19508q = ((AppMeasurementDynamiteService) this.f57473f).f28129a.m19508q();
                zzmzVarM19508q.mo18207f();
                zzmzVarM19508q.m19355g();
                zzmzVarM19508q.m19564v(new jn4(zzmzVarM19508q, (String) this.f57471d, (String) this.f57472e, zzmzVarM19508q.m19566x(false), this.f57469b, (zzcs) this.f57470c));
                return;
            case 2:
                zzmz zzmzVarM19508q2 = ((zzli) this.f57473f).f28504a.m19508q();
                zzmzVarM19508q2.mo18207f();
                zzmzVarM19508q2.m19355g();
                zzmzVarM19508q2.m19564v(new jn4(zzmzVarM19508q2, (AtomicReference) this.f57470c, (String) this.f57471d, (String) this.f57472e, zzmzVarM19508q2.m19566x(false), this.f57469b));
                return;
            case 3:
                String str2 = "utm_medium";
                String str3 = "utm_source";
                aq0 aq0Var = (aq0) this.f57473f;
                zzli zzliVar2 = (zzli) aq0Var.f1639b;
                zzliVar2.mo18207f();
                zzx zzxVar2 = zzliVar2.f28535m;
                zzii zziiVar = zzliVar2.f28504a;
                String str4 = (String) this.f57472e;
                Uri uri2 = (Uri) this.f57470c;
                try {
                    zzop zzopVar = zziiVar.f28483i;
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzal zzalVar = zziiVar.f28478d;
                    zzii.m19494k(zzopVar);
                    if (TextUtils.isEmpty(str4)) {
                        bundleM19725n0 = null;
                    } else if (!TextUtils.isEmpty(str4) && (str4.contains("gclid") || str4.contains("gbraid") || str4.contains("utm_campaign") || str4.contains("utm_source") || str4.contains("utm_medium") || str4.contains("utm_id") || str4.contains("dclid") || str4.contains("srsltid") || str4.contains("sfmc_id"))) {
                        String[] strArr = zzop.f28646g;
                        bundleM19725n0 = zzopVar.m19725n0(Uri.parse("https://google.com/search?".concat(str4)));
                        if (bundleM19725n0 != null) {
                            bundleM19725n0.putString("_cis", "referrer");
                        }
                    } else {
                        zzhf zzhfVar2 = zzopVar.f28504a.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28399m.m19444a("Activity created with data 'referrer' without required params");
                        bundleM19725n0 = null;
                    }
                    String str5 = (String) this.f57471d;
                    if (this.f57469b) {
                        zzii.m19494k(zzopVar);
                        Bundle bundleM19725n1 = zzopVar.m19725n0(uri2);
                        if (bundleM19725n1 != null) {
                            bundleM19725n1.putString("_cis", SDKConstants.PARAM_INTENT);
                            if (!bundleM19725n1.containsKey("gclid") && bundleM19725n0 != null && bundleM19725n0.containsKey("gclid")) {
                                bundleM19725n1.putString("_cer", "gclid=" + bundleM19725n0.getString("gclid"));
                            }
                            zzaix.m18035a();
                            if (zzalVar.m19330q(null, zzgo.f28251E0) && zzop.m19684E(zziiVar.m19510s().m19434m())) {
                                zzopVar.m19723m0(bundleM19725n1, uri2, true);
                            }
                            str = "_cmp";
                            zzliVar = zzliVar2;
                            zzliVar.m19539r(bundleM19725n1, str5, str);
                            zzxVar = zzxVar2;
                            zzxVar.m19744a(bundleM19725n1, str5);
                        } else {
                            str2 = "utm_medium";
                            str3 = "utm_source";
                            zzxVar = zzxVar2;
                            str = "_cmp";
                            zzliVar = zzliVar2;
                            zzaix.m18035a();
                            charSequence = "utm_campaign";
                            if (zzalVar.m19330q(null, zzgo.f28251E0) && zzop.m19684E(zziiVar.m19510s().m19434m()) && uri2.isHierarchical()) {
                                Bundle bundle = new Bundle();
                                zzopVar.m19723m0(bundle, uri2, false);
                                bundle.putString("_cis", SDKConstants.PARAM_INTENT);
                                zzliVar.m19539r(bundle, str5, str);
                            }
                        }
                        if (TextUtils.isEmpty(str4)) {
                            return;
                        }
                        zzii.m19496m(zzhfVar);
                        zzhdVar = zzhfVar.f28399m;
                        zzhdVar.m19445b(str4, "Activity created with referrer");
                        if (zzalVar.m19330q(null, zzgo.f28249D0)) {
                            zzli zzliVar3 = zzliVar;
                            if (str4.contains("gclid") || !(str4.contains(charSequence) || str4.contains(str3) || str4.contains(str2) || str4.contains("utm_term") || str4.contains("utm_content"))) {
                                zzii.m19496m(zzhfVar);
                                zzhdVar.m19444a("Activity created with data 'referrer' without required params");
                                return;
                            } else {
                                if (TextUtils.isEmpty(str4)) {
                                    return;
                                }
                                zziiVar.f28485k.getClass();
                                zzliVar3.m19542u(TTConst.TRACK_TYPE_AUTO, "_ldl", str4, true, System.currentTimeMillis());
                                return;
                            }
                        }
                        if (bundleM19725n0 != null) {
                            zzaix.m18035a();
                            if (zzalVar.m19330q(null, zzgo.f28251E0)) {
                                zzii.m19494k(zzopVar);
                                if (zzop.m19684E(zziiVar.m19510s().m19434m()) && (uri = Uri.parse("https://google.com/search?".concat(String.valueOf(str4)))) != null) {
                                    zzopVar.m19723m0(bundleM19725n0, uri, true);
                                }
                            }
                            zzliVar.m19539r(bundleM19725n0, str5, str);
                            zzxVar.m19744a(bundleM19725n0, str5);
                            obj = null;
                        } else {
                            zzii.m19496m(zzhfVar);
                            zzhdVar.m19445b(str4, "Referrer does not contain valid parameters");
                            zzaix.m18035a();
                            obj = null;
                            if (zzalVar.m19330q(null, zzgo.f28251E0)) {
                                zzii.m19494k(zzopVar);
                                if (zzop.m19684E(zziiVar.m19510s().m19434m())) {
                                    Uri uri3 = Uri.parse("https://google.com/search?".concat(String.valueOf(str4)));
                                    Bundle bundle2 = new Bundle();
                                    zzopVar.m19723m0(bundle2, uri3, false);
                                    bundle2.putString("_cis", "referrer");
                                    zzliVar.m19539r(bundle2, str5, str);
                                }
                            }
                        }
                        zziiVar.f28485k.getClass();
                        zzliVar.m19542u(TTConst.TRACK_TYPE_AUTO, "_ldl", obj, true, System.currentTimeMillis());
                        return;
                    }
                    str2 = "utm_medium";
                    str3 = "utm_source";
                    zzxVar = zzxVar2;
                    str = "_cmp";
                    zzliVar = zzliVar2;
                    charSequence = "utm_campaign";
                    if (TextUtils.isEmpty(str4)) {
                        zzii.m19496m(zzhfVar);
                        zzhdVar = zzhfVar.f28399m;
                        zzhdVar.m19445b(str4, "Activity created with referrer");
                        if (zzalVar.m19330q(null, zzgo.f28249D0)) {
                            zzli zzliVar4 = zzliVar;
                            if (str4.contains("gclid")) {
                            }
                            zzii.m19496m(zzhfVar);
                            zzhdVar.m19444a("Activity created with data 'referrer' without required params");
                            return;
                        }
                        if (bundleM19725n0 != null) {
                            zzaix.m18035a();
                            if (zzalVar.m19330q(null, zzgo.f28251E0)) {
                                zzii.m19494k(zzopVar);
                                if (zzop.m19684E(zziiVar.m19510s().m19434m())) {
                                    zzopVar.m19723m0(bundleM19725n0, uri, true);
                                }
                            }
                            zzliVar.m19539r(bundleM19725n0, str5, str);
                            zzxVar.m19744a(bundleM19725n0, str5);
                            obj = null;
                        } else {
                            zzii.m19496m(zzhfVar);
                            zzhdVar.m19445b(str4, "Referrer does not contain valid parameters");
                            zzaix.m18035a();
                            obj = null;
                            if (zzalVar.m19330q(null, zzgo.f28251E0)) {
                                zzii.m19494k(zzopVar);
                                if (zzop.m19684E(zziiVar.m19510s().m19434m())) {
                                    Uri uri4 = Uri.parse("https://google.com/search?".concat(String.valueOf(str4)));
                                    Bundle bundle3 = new Bundle();
                                    zzopVar.m19723m0(bundle3, uri4, false);
                                    bundle3.putString("_cis", "referrer");
                                    zzliVar.m19539r(bundle3, str5, str);
                                }
                            }
                        }
                        zziiVar.f28485k.getClass();
                        zzliVar.m19542u(TTConst.TRACK_TYPE_AUTO, "_ldl", obj, true, System.currentTimeMillis());
                        return;
                    }
                    return;
                } catch (RuntimeException e2) {
                    zzhf zzhfVar3 = ((zzli) aq0Var.f1639b).f28504a.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19445b(e2, "Throwable caught in handleReferrerForOnActivityCreated");
                    return;
                }
            default:
                zzmz zzmzVar = (zzmz) this.f57473f;
                zzgr zzgrVar = zzmzVar.f28548d;
                zzii zziiVar2 = zzmzVar.f28504a;
                if (zzgrVar == null) {
                    zzhf zzhfVar4 = zziiVar2.f28480f;
                    zzii.m19496m(zzhfVar4);
                    zzhfVar4.f28392f.m19444a("Failed to send default event parameters to service");
                    return;
                }
                zzt zztVar = (zzt) this.f57470c;
                if (zziiVar2.f28478d.m19330q(null, zzgo.f28269N0)) {
                    zzmzVar.m19551A(zzgrVar, this.f57469b ? null : (zzay) this.f57471d, zztVar);
                    return;
                }
                try {
                    zzgrVar.mo19429s4((Bundle) this.f57472e, zztVar);
                    zzmzVar.m19563u();
                    return;
                } catch (RemoteException e3) {
                    zzhf zzhfVar5 = zziiVar2.f28480f;
                    zzii.m19496m(zzhfVar5);
                    zzhfVar5.f28392f.m19445b(e3, "Failed to send default event parameters to service");
                    return;
                }
        }
    }

    public yl4(aq0 aq0Var, boolean z, Uri uri, String str, String str2) {
        this.f57468a = 3;
        this.f57469b = z;
        this.f57470c = uri;
        this.f57471d = str;
        this.f57472e = str2;
        this.f57473f = aq0Var;
    }

    public yl4(AppMeasurementDynamiteService appMeasurementDynamiteService, zzcs zzcsVar, String str, String str2, boolean z) {
        this.f57468a = 1;
        this.f57470c = zzcsVar;
        this.f57471d = str;
        this.f57472e = str2;
        this.f57469b = z;
        this.f57473f = appMeasurementDynamiteService;
    }

    public /* synthetic */ yl4(CloudMessagingReceiver cloudMessagingReceiver, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        this.f57468a = 0;
        this.f57470c = cloudMessagingReceiver;
        this.f57471d = intent;
        this.f57472e = context;
        this.f57469b = z;
        this.f57473f = pendingResult;
    }

    public yl4(zzmz zzmzVar, zzt zztVar, boolean z, zzay zzayVar, Bundle bundle) {
        this.f57468a = 4;
        this.f57470c = zztVar;
        this.f57469b = z;
        this.f57471d = zzayVar;
        this.f57472e = bundle;
        Objects.requireNonNull(zzmzVar);
        this.f57473f = zzmzVar;
    }
}

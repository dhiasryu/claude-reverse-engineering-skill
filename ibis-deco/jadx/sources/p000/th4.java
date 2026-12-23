package p000;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.PowerManager;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zze;
import com.google.android.gms.ads.internal.util.zzbo;
import com.google.android.gms.ads.internal.util.zzbt;
import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.cloudmessaging.RegisterRequest;
import com.google.android.gms.cloudmessaging.zzd;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.ComplianceOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbkh;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzec;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzepy;
import com.google.android.gms.internal.ads.zzeqp;
import com.google.android.gms.internal.ads.zzesm;
import com.google.android.gms.internal.ads.zzesr;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfos;
import com.google.android.gms.internal.ads.zzfou;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfqb;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqm;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqw;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzfww;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzhgl;
import com.google.android.gms.internal.ads.zzhqf;
import com.google.android.gms.internal.ads.zzhqg;
import com.google.android.gms.internal.ads.zzhqh;
import com.google.android.gms.internal.ads.zzhsw;
import com.google.android.gms.internal.ads.zzhta;
import com.google.android.gms.internal.ads.zzhtb;
import com.google.android.gms.internal.ads.zzjf;
import com.google.android.gms.internal.ads.zzjg;
import com.google.android.gms.internal.ads.zzjh;
import com.google.android.gms.internal.ads.zzns;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznw;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.cloudmessaging.zzc;
import com.google.android.gms.internal.cloudmessaging.zzm;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzcy;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zzmv;
import com.google.android.gms.internal.measurement.zzmw;
import com.google.android.gms.internal.measurement.zzo;
import com.google.android.gms.internal.measurement.zzog;
import com.google.android.gms.internal.measurement.zzrn;
import com.google.android.gms.internal.measurement.zzsf;
import com.google.android.gms.internal.measurement.zzsn;
import com.google.android.gms.internal.measurement.zzvq;
import com.google.android.gms.internal.measurement.zzyk;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjr;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class th4 implements zzfpv, bi4, zzhed, zzfqb, zzdjz, zzhqg, zzo, zzhsw, zze, RemoteCall, Continuation, zzeb, zzec, zzjr, zzrn, InterfaceC5275oe {

    /* JADX INFO: renamed from: d */
    public static th4 f53195d;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53196a;

    /* JADX INFO: renamed from: b */
    public Object f53197b;

    /* JADX INFO: renamed from: c */
    public Object f53198c;

    public th4(IBinder iBinder) throws RemoteException {
        this.f53196a = 24;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.f53197b = new Messenger(iBinder);
            this.f53198c = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.f53198c = new zzd(iBinder);
            this.f53197b = null;
        } else {
            "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor));
            yx4.m33817g();
            throw null;
        }
    }

    @Override // p000.InterfaceC5275oe
    public ListenableFuture call() {
        zzvq zzvqVar = (zzvq) this.f53198c;
        zzyk zzykVarM30720a = zzvqVar.f27641h.m30720a("Initialize ".concat(String.valueOf(zzvqVar.f27634a)));
        try {
            synchronized (zzvqVar.f27640g) {
                try {
                    if (((List) this.f53197b) == null) {
                        this.f53197b = zzvqVar.f27642i;
                        zzvqVar.f27642i = Collections.EMPTY_LIST;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList = new ArrayList(((List) this.f53197b).size());
            s75 s75Var = new s75((zzvq) this.f53198c);
            Iterator it = ((List) this.f53197b).iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(((InterfaceC5339pe) it.next()).apply(s75Var));
                } catch (Exception e) {
                    arrayList.add(gz0.m26812c(e));
                }
            }
            s71 s71VarM32018t = s71.m32018t(arrayList);
            wj4 wj4Var = new wj4(this, 16);
            C4514gy c4514gy = new C4514gy(s71VarM32018t, true);
            c4514gy.f40438n = new C4477fy(c4514gy, wj4Var);
            c4514gy.m26790t();
            zzykVarM30720a.m19009a(c4514gy);
            zzykVarM30720a.close();
            return c4514gy;
        } catch (Throwable th2) {
            try {
                zzykVarM30720a.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: i */
    public static final zzjg m32351i(zzjg zzjgVar, List list) {
        zzjf zzjfVar = new zzjf(zzjgVar);
        HashSet hashSet = new HashSet(list);
        Iterator it = zzjgVar.f25734a.keySet().iterator();
        while (true) {
            HashMap map = zzjfVar.f25732a;
            if (!it.hasNext()) {
                return new zzjg(map);
            }
            String str = (String) it.next();
            if (!hashSet.contains(str)) {
                map.remove(str);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public /* synthetic */ void m32353f(zzjg zzjgVar) {
        for (Map.Entry entry : new HashMap((HashMap) this.f53197b).entrySet()) {
            zzjh zzjhVar = (zzjh) entry.getKey();
            List list = (List) entry.getValue();
            if (!m32351i(zzjgVar, list).equals(m32351i((zzjg) this.f53198c, list))) {
                zzjhVar.zza();
            }
        }
        this.f53198c = zzjgVar;
    }

    /* JADX INFO: renamed from: j */
    public void m32354j(Object obj, String str) throws IOException {
        boolean zCommit;
        String str2 = (String) this.f53197b;
        SharedPreferences sharedPreferences = (SharedPreferences) this.f53198c;
        if (obj instanceof String) {
            zCommit = sharedPreferences.edit().putString(str, (String) obj).commit();
        } else if (obj instanceof Long) {
            zCommit = sharedPreferences.edit().putLong(str, ((Long) obj).longValue()).commit();
        } else {
            if (!(obj instanceof Boolean)) {
                if (obj instanceof Integer) {
                    zCommit = sharedPreferences.edit().putInt(str, ((Integer) obj).intValue()).commit();
                } else {
                    new StringBuilder(String.valueOf(obj.getClass()).length() + 33 + String.valueOf(str2).length());
                }
                C4745jp.m28055k(AbstractC5618wx.m33256o(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
            }
            zCommit = sharedPreferences.edit().putBoolean(str, ((Boolean) obj).booleanValue()).commit();
        }
        if (zCommit) {
            return;
        }
        C4745jp.m28055k(AbstractC5618wx.m33256o(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
    }

    /* JADX INFO: renamed from: k */
    public void m32355k(boolean z, boolean z2) {
        synchronized (this) {
            boolean z3 = false;
            if (z && ((PowerManager.WakeLock) this.f53198c) == null) {
                Context context = (Context) this.f53197b;
                if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    zzeh.m15274c("WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) context.getSystemService("power");
                if (powerManager == null) {
                    zzeh.m15274c("PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.f53198c = wakeLockNewWakeLock;
                    wakeLockNewWakeLock.setReferenceCounted(false);
                }
            }
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.f53198c;
            if (wakeLock == null) {
                return;
            }
            if (z && z2) {
                z3 = true;
            }
            if (z3) {
                wakeLock.acquire();
            } else {
                wakeLock.release();
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public void m32356n(String str) throws IOException {
        if (((SharedPreferences) this.f53198c).edit().remove(str).commit()) {
            return;
        }
        String str2 = (String) this.f53197b;
        C4745jp.m28055k(AbstractC5618wx.m33256o(new StringBuilder(str.length() + 26 + String.valueOf(str2).length()), "Failed to remove ", str, " for app ", str2));
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public Object mo1089b(Object obj) {
        zzelr zzelrVar = (zzelr) this.f53197b;
        zzelt zzeltVar = (zzelt) this.f53198c;
        zzelrVar.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(zzeltVar.f21834a));
        contentValues.put("gws_query_id", zzeltVar.f21835b);
        contentValues.put("url", zzeltVar.f21836c);
        contentValues.put("event_state", Integer.valueOf(zzeltVar.f21837d - 1));
        ((SQLiteDatabase) obj).insert("offline_buffered_pings", null, contentValues);
        zzs zzsVar = zzt.f14099C.f14104c;
        Context context = zzelrVar.f21831a;
        zzbo zzboVarM12611b = zzs.m12611b(context);
        if (zzboVarM12611b != null) {
            try {
                zzboVarM12611b.zzf(new ObjectWrapper(context));
                return null;
            } catch (RemoteException unused) {
                com.google.android.gms.ads.internal.util.zze.m12563j();
            }
        }
        return null;
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i;
        switch (this.f53196a) {
            case 19:
                zzm zzmVar = (zzm) this.f53197b;
                com.google.android.gms.internal.cloudmessaging.zzd zzdVar = (com.google.android.gms.internal.cloudmessaging.zzd) anyClient;
                vw4 vw4Var = new vw4(zzmVar, taskCompletionSource);
                Context context = zzmVar.f14479a;
                try {
                    i = Wrappers.m13094a(context).m13092b(0, context.getPackageName()).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                RegisterRequest registerRequest = (RegisterRequest) this.f53198c;
                registerRequest.f14396f = i;
                com.google.android.gms.internal.cloudmessaging.zze zzeVar = (com.google.android.gms.internal.cloudmessaging.zze) zzdVar.m12939B();
                ComplianceOptions complianceOptions = new ComplianceOptions(-1, -1, 0, true);
                Parcelable.Creator<ApiMetadata> creator = ApiMetadata.CREATOR;
                ApiMetadata.Builder builder = new ApiMetadata.Builder();
                builder.f14472b = false;
                builder.f14471a = complianceOptions;
                ApiMetadata apiMetadataM12835a = builder.m12835a();
                ApiMetadata.Builder builder2 = new ApiMetadata.Builder();
                builder2.f14471a = apiMetadataM12835a.f14467a;
                builder2.f14473c = apiMetadataM12835a.f14469c;
                builder2.f14474d = apiMetadataM12835a.f14470d;
                builder2.f14472b = true;
                ApiMetadata apiMetadataM12835a2 = builder2.m12835a();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
                int i2 = zzc.f26487a;
                parcelObtain.writeStrongBinder(vw4Var);
                parcelObtain.writeInt(1);
                registerRequest.writeToParcel(parcelObtain, 0);
                parcelObtain.writeInt(1);
                apiMetadataM12835a2.writeToParcel(parcelObtain, 0);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    zzeVar.f26486a.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return;
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
            default:
                int i3 = zzmm.f27480k;
                y15 y15Var = new y15(taskCompletionSource);
                zzmv zzmvVar = (zzmv) ((zzmw) anyClient).m12939B();
                String[] strArr = (String[]) this.f53198c;
                String str = (String) this.f53197b;
                Parcel parcelM18079N = zzmvVar.m18079N();
                zzbn.m18086c(parcelM18079N, y15Var);
                parcelM18079N.writeString(str);
                parcelM18079N.writeInt(0);
                parcelM18079N.writeStringArray(strArr);
                parcelM18079N.writeByteArray(null);
                zzmvVar.m18080P(parcelM18079N, 1);
                return;
        }
    }

    @Override // com.google.android.gms.ads.internal.util.client.zze
    /* JADX INFO: renamed from: a */
    public com.google.android.gms.ads.internal.util.client.zzt mo12456a(String str) {
        zzf zzfVar = zzs.f14046l;
        zzs zzsVar = zzt.f14099C.f14104c;
        new zzbt((Context) this.f53197b, (String) this.f53198c, str, null).mo12523b();
        return com.google.android.gms.ads.internal.util.client.zzt.f13923a;
    }

    @Override // com.google.android.gms.internal.ads.zzec
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void mo15215h(Object obj, com.google.android.gms.internal.ads.zzs zzsVar) {
        zznx zznxVar = (zznx) obj;
        zznxVar.mo17192n((zzns) this.f53198c, new zznw(zzsVar, ((zzpz) this.f53197b).f25881e));
    }

    @Override // com.google.android.gms.internal.ads.zzhqg
    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object mo16459e(zzhgl zzhglVar) {
        return ((zzhqf) this.f53197b).m16458a(zzhglVar.m16301a(), ((zzhqh) this.f53198c).zzb());
    }

    @Override // com.google.android.gms.internal.ads.zzhsw
    /* JADX INFO: renamed from: d */
    public byte[] mo16490d(int i, byte[] bArr) {
        return bArr.length <= 64 ? ((zzhta) this.f53197b).mo16490d(i, bArr) : ((zzhtb) this.f53198c).mo16490d(i, bArr);
    }

    @Override // com.google.android.gms.measurement.internal.zzjr
    /* JADX INFO: renamed from: c */
    public void mo19520c(long j, Bundle bundle, String str, String str2) {
        try {
            ((zzcy) this.f53197b).mo18095P0(j, bundle, str, str2);
        } catch (RemoteException e) {
            zzii zziiVar = ((AppMeasurementDynamiteService) this.f53198c).f28129a;
            if (zziiVar != null) {
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19445b(e, "Event interceptor threw exception");
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        switch (this.f53196a) {
            case 3:
                zzepy zzepyVar = (zzepy) this.f53198c;
                zzeqp zzeqpVar = (zzeqp) obj;
                synchronized (zzepyVar) {
                    try {
                        zzepyVar.f22029j.m31170b(zzeqpVar, (zzflq) this.f53197b);
                        zzflq zzflqVarM31169a = zzepyVar.f22029j.m31169a();
                        if (zzflqVarM31169a != null) {
                            zzepyVar.m15359a(zzflqVarM31169a);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 4:
            case 5:
            default:
                return;
            case 6:
                zzfou zzfouVar = (zzfou) this.f53198c;
                synchronized (zzfouVar) {
                    try {
                        zzfouVar.f23329d = null;
                        zzfouVar.f23328c.addFirst((zzfos) this.f53197b);
                        if (zzfouVar.f23330e == 1) {
                            zzfouVar.m15567a();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 7:
                ((zzfqm) this.f53198c).f23363f.f23367c.m14979B0(new uj4((zzfqc) this.f53197b, 3));
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        boolean z = false;
        switch (this.f53196a) {
            case 3:
                zzepy zzepyVar = (zzepy) this.f53198c;
                synchronized (zzepyVar) {
                    try {
                        pi4 pi4Var = zzepyVar.f22029j;
                        zzflq zzflqVar = (zzflq) this.f53197b;
                        pi4Var.m31171c(zzflqVar);
                        zzflq zzflqVarM31169a = zzepyVar.f22029j.m31169a();
                        if (zzflqVar.f23158v0) {
                            while (zzflqVarM31169a != null) {
                                zzepyVar.m15359a(zzflqVarM31169a);
                                zzflqVarM31169a = zzepyVar.f22029j.m31169a();
                            }
                        } else if (zzflqVarM31169a != null) {
                            zzepyVar.m15359a(zzflqVarM31169a);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 4:
            case 5:
            default:
                zzfrj zzfrjVar = (zzfrj) this.f53198c;
                zzfrjVar.mo15612a(th);
                zzfrjVar.mo15620s(false);
                ((zzfrt) this.f53197b).m15626a(zzfrjVar);
                return;
            case 6:
                zzfou zzfouVar = (zzfou) this.f53198c;
                synchronized (zzfouVar) {
                    zzfouVar.f23329d = null;
                    break;
                }
                return;
            case 7:
                ((zzfqm) this.f53198c).f23363f.f23367c.m14979B0(new th4((zzfqc) this.f53197b, th, z, 8));
                return;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Exception exception = task.getException();
        if (exception != null) {
            int i = 0;
            while (true) {
                Object[] objArr = {UnsupportedApiCallException.class, ApiException.class, ApiException.class};
                while (i < 3) {
                    Object obj = objArr[i];
                    if (obj instanceof Class) {
                        if (((Class) obj).isInstance(exception)) {
                            break;
                        }
                        i++;
                    } else {
                        if (obj.equals(exception)) {
                            break;
                        }
                        i++;
                    }
                }
                zzog zzogVar = (zzog) this.f53198c;
                zzmm zzmmVar = (zzmm) this.f53197b;
                if (i == 0) {
                    return zzmmVar.m18801c(zzogVar.m18817C());
                }
                if (i != 1) {
                    if (i == 2) {
                        Status status = ((ApiException) exception).f14465a;
                        if (status.f14515a != 17) {
                            i = 3;
                        } else {
                            ConnectionResult connectionResult = status.f14518d;
                            if (connectionResult != null && connectionResult.f14427b == 26) {
                                return zzmmVar.m18801c(zzogVar.m18817C());
                            }
                        }
                    }
                } else {
                    if (((ApiException) exception).f14465a.f14515a == 29514) {
                        return zzmmVar.m18801c(zzogVar.m18817C());
                    }
                    i = 2;
                }
            }
        }
        return task;
    }

    @Override // p000.bi4, com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        VersionInfoParcel versionInfoParcel = (VersionInfoParcel) this.f53197b;
        int i = versionInfoParcel.f13904b;
        int i2 = versionInfoParcel.f13905c;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append(".");
        sb.append(i2);
        String string = sb.toString();
        if (TextUtils.isEmpty("Google")) {
            C5271oa.m30736f("Name is null or empty");
            return null;
        }
        if (!TextUtils.isEmpty(string)) {
            return new zzfwu(new zzfww("Google", string), (WebView) this.f53198c);
        }
        C5271oa.m30736f("Version is null or empty");
        return null;
    }

    /* JADX INFO: renamed from: m */
    private final void m32352m(Object obj) {
    }

    public th4(Context context, int i) {
        this.f53196a = i;
        switch (i) {
            case 11:
                this.f53197b = context.getPackageName();
                this.f53198c = context.getSharedPreferences("paid_storage_sp", 0);
                break;
            default:
                this.f53197b = context;
                break;
        }
    }

    public /* synthetic */ th4(Object obj, int i, Object obj2) {
        this.f53196a = i;
        this.f53197b = obj2;
        this.f53198c = obj;
    }

    public /* synthetic */ th4(Object obj, Object obj2, boolean z, int i) {
        this.f53196a = i;
        this.f53197b = obj;
        this.f53198c = obj2;
    }

    public /* synthetic */ th4(int i) {
        this.f53196a = i;
    }

    public th4(zzsf zzsfVar, zzsn zzsnVar) {
        this.f53196a = 28;
        Objects.requireNonNull(zzsfVar);
        this.f53198c = zzsfVar;
        this.f53197b = zzsnVar;
    }

    public /* synthetic */ th4(zzvq zzvqVar) {
        this.f53196a = 29;
        this.f53198c = zzvqVar;
    }

    public /* synthetic */ th4(c15 c15Var) {
        this.f53196a = 17;
        this.f53197b = new HashMap();
        this.f53198c = zzjg.f25733b;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public void mo143b(Object obj) {
        switch (this.f53196a) {
            case 8:
                zzfqc zzfqcVar = (zzfqc) this.f53197b;
                ((zzfqw) obj).mo15166E((zzfqp) zzfqcVar.f23352a, zzfqcVar.f23353b, (Throwable) this.f53198c);
                break;
            default:
                ((zznx) obj).mo17191k((zznv) this.f53197b, (zzxp) this.f53198c);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqb
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public /* synthetic */ void mo34256zza() {
        switch (this.f53196a) {
            case 4:
                ((zzesm) this.f53197b).f22237c.mo14320Y4((zzbkh) this.f53198c);
                break;
            default:
                ((zzesr) this.f53197b).f22245a.mo14320Y4((zzbkh) this.f53198c);
                break;
        }
    }
}

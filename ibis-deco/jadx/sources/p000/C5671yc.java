package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.adview.AppLovinAdView;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzg;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.cloudmessaging.RegisterRequest;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.cloudmessaging.zzi;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.cloudmessaging.zzw;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.internal.ads.C2572o;
import com.google.android.gms.internal.ads.zzaoc;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzcfn;
import com.google.android.gms.internal.ads.zzcfu;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcwa;
import com.google.android.gms.internal.ads.zzcx;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzczo;
import com.google.android.gms.internal.ads.zzdit;
import com.google.android.gms.internal.ads.zzdnk;
import com.google.android.gms.internal.ads.zzdor;
import com.google.android.gms.internal.ads.zzdpn;
import com.google.android.gms.internal.ads.zzdwx;
import com.google.android.gms.internal.ads.zzdxc;
import com.google.android.gms.internal.ads.zzesr;
import com.google.android.gms.internal.ads.zzesw;
import com.google.android.gms.internal.ads.zzeta;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzevk;
import com.google.android.gms.internal.ads.zzfgy;
import com.google.android.gms.internal.ads.zzfjt;
import com.google.android.gms.internal.ads.zzfku;
import com.google.android.gms.internal.ads.zzfld;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfng;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.cloudmessaging.zzm;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import net.openid.appauth.AuthorizationServiceDiscovery$MissingArgumentException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: yc */
/* JADX INFO: loaded from: classes3.dex */
public final class C5671yc implements InterfaceC0127bd, pp0, op0, au2, bu2, zi3, zzaoc, zzg, zzhed {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57262a;

    /* JADX INFO: renamed from: b */
    public Object f57263b;

    /* JADX INFO: renamed from: c */
    public Object f57264c;

    /* JADX INFO: renamed from: d */
    public Object f57265d;

    /* JADX INFO: renamed from: e */
    public Object f57266e;

    /* JADX INFO: renamed from: f */
    public Object f57267f;

    public C5671yc(o44 o44Var, HashMap map, HashMap map2, HashMap map3) {
        this.f57262a = 13;
        this.f57263b = o44Var;
        this.f57266e = map2;
        this.f57267f = map3;
        this.f57265d = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        o44Var.m30631f(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.f57264c = jArr;
    }

    @Override // p000.m72
    public Object get() {
        switch (this.f57262a) {
            case 2:
                return new xc0((Executor) ((n72) this.f57263b).get(), (au1) ((n72) this.f57264c).get(), (C5448sc) ((u12) this.f57265d).get(), (pf2) ((n72) this.f57266e).get(), (pf2) ((n72) this.f57267f).get());
            case 3:
            default:
                return new sk2((qr0) ((ta1) this.f57263b).f53107a, (vr0) ((l72) this.f57264c).get(), (dl2) ((l72) this.f57265d).get(), (vl0) ((l72) this.f57266e).get(), (q30) ((l72) this.f57267f).get());
            case 4:
                return new nc2((ly2) ((l72) this.f57263b).get(), (vr0) ((l72) this.f57264c).get(), (C4733jd) ((l72) this.f57265d).get(), (oc2) ((l72) this.f57266e).get(), (ol2) ((l72) this.f57267f).get());
        }
    }

    /* JADX INFO: renamed from: A */
    public static HashSet m33663A() {
        at3 at3Var;
        at3 at3Var2;
        HashSet hashSet = new HashSet();
        for (hp3 hp3Var : hp3.f41147e.values()) {
            if (hp3Var != null && (at3Var2 = hp3Var.f41151d) != null) {
                hashSet.add(gs2.m26709a(at3Var2.m903ct(), at3Var2.m926xh()).getAbsolutePath());
                hashSet.add(gs2.m26704V(at3Var2.m903ct(), at3Var2.m926xh()).getAbsolutePath());
            }
        }
        for (ej3 ej3Var : dt3.f37657a.values()) {
            if (ej3Var != null && (at3Var = ej3Var.f38222a) != null) {
                hashSet.add(gs2.m26709a(at3Var.m903ct(), at3Var.m926xh()).getAbsolutePath());
                hashSet.add(gs2.m26704V(at3Var.m903ct(), at3Var.m926xh()).getAbsolutePath());
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: i */
    public static C5671yc m33664i(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        C5671yc c5671yc = new C5671yc(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) c5671yc.f57266e)) {
            try {
                ((ArrayDeque) c5671yc.f57266e).clear();
                String string = ((SharedPreferences) c5671yc.f57263b).getString((String) c5671yc.f57264c, "");
                if (!TextUtils.isEmpty(string) && string.contains((String) c5671yc.f57265d)) {
                    String[] strArrSplit = string.split((String) c5671yc.f57265d, -1);
                    int length = strArrSplit.length;
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) c5671yc.f57266e).add(str);
                        }
                    }
                    return c5671yc;
                }
                return c5671yc;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static C5671yc m33665j(JSONObject jSONObject) throws JSONException {
        mb1.m29965i(jSONObject, "json object cannot be null");
        if (!jSONObject.has("discoveryDoc")) {
            mb1.m29963g("missing authorizationEndpoint", jSONObject.has("authorizationEndpoint"));
            mb1.m29963g("missing tokenEndpoint", jSONObject.has("tokenEndpoint"));
            return new C5671yc(gs2.m26686B("authorizationEndpoint", jSONObject), gs2.m26686B("tokenEndpoint", jSONObject), gs2.m26687C("registrationEndpoint", jSONObject), gs2.m26687C("endSessionEndpoint", jSONObject));
        }
        try {
            return new C5671yc(new C4388di(jSONObject.optJSONObject("discoveryDoc")));
        } catch (AuthorizationServiceDiscovery$MissingArgumentException e) {
            throw new JSONException("Missing required field in discovery doc: " + e.f48165a);
        }
    }

    /* JADX INFO: renamed from: n */
    public static Exception m33666n(Task task) {
        return task.getException() != null ? task.getException() : new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    /* JADX INFO: renamed from: q */
    public static void m33667q(File[] fileArr, int i, HashSet hashSet) {
        if (i >= 0 && fileArr != null) {
            try {
                if (fileArr.length > i) {
                    List listAsList = Arrays.asList(fileArr);
                    Collections.sort(listAsList, new C0140bq(12));
                    while (i < listAsList.size()) {
                        if (!hashSet.contains(((File) listAsList.get(i)).getAbsolutePath())) {
                            ((File) listAsList.get(i)).delete();
                        }
                        i++;
                    }
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKfaMSIT/NUnjitOFc=", "WOIolBGfaMSITw==", 187);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public String m33668d() {
        if (((String) this.f57266e) == null) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) this.f57263b);
            this.f57266e = ml0.m30048o(sb, File.separator, "video_splash");
            File file = new File((String) this.f57266e);
            if (!file.exists()) {
                file.mkdirs();
            }
        }
        return (String) this.f57266e;
    }

    /* JADX INFO: renamed from: f */
    public yc2 m33669f() {
        if (((t41) this.f57263b) != null) {
            return new yc2(this);
        }
        C4745jp.m28050f("url == null");
        return null;
    }

    /* JADX INFO: renamed from: o */
    public boolean m33670o() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        qr0 qr0Var = (qr0) this.f57264c;
        qr0Var.m31599a();
        Context context = qr0Var.f51100a;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (bundle = (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)).metaData) == null || !bundle.containsKey("firebase_messaging_installation_id_enabled")) {
                return false;
            }
            return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: p */
    public String m33671p() {
        if (((String) this.f57264c) == null) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) this.f57263b);
            this.f57264c = ml0.m30048o(sb, File.separator, "video_reward_full");
            File file = new File((String) this.f57264c);
            if (!file.exists()) {
                file.mkdirs();
            }
        }
        return (String) this.f57264c;
    }

    /* JADX INFO: renamed from: r */
    public void m33672r(String str, cd2 cd2Var) {
        if (str == null) {
            sx1.m32221r("method == null");
            return;
        }
        if (str.length() == 0) {
            C5271oa.m30736f("method.length() == 0");
            return;
        }
        if (cd2Var != null && !h03.m26846J(str)) {
            C5271oa.m30736f(AbstractC5618wx.m33254m("method ", str, " must not have a request body."));
            return;
        }
        if (cd2Var == null && (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT"))) {
            C5271oa.m30736f(AbstractC5618wx.m33254m("method ", str, " must have a request body."));
        } else {
            this.f57264c = str;
            this.f57266e = cd2Var;
        }
    }

    /* JADX INFO: renamed from: s */
    public ArrayList m33673s() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ap3(new File(m33671p()).listFiles(), o53.f48775k));
        arrayList.add(new ap3(new File(m33668d()).listFiles(), o53.f48774j));
        if (((String) this.f57265d) == null) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) this.f57263b);
            this.f57265d = ml0.m30048o(sb, File.separator, "video_brand");
            File file = new File((String) this.f57265d);
            if (!file.exists()) {
                file.mkdirs();
            }
        }
        arrayList.add(new ap3(new File((String) this.f57265d).listFiles(), o53.f48776l));
        arrayList.add(new ap3(new File(m33676v()).listFiles(), o53.f48777m));
        return arrayList;
    }

    /* JADX INFO: renamed from: t */
    public Task m33674t() {
        Task taskForException;
        int i;
        boolean zM33670o = m33670o();
        final int i2 = 1;
        if (zM33670o && ((g61) this.f57267f).m26459e() >= 261200000) {
            final ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new NamedThreadFactory("Firebase-Messaging-Network-Io"));
            final int i3 = 0;
            return ((ur0) ((vr0) this.f57265d)).m32668d().continueWithTask(executorServiceNewSingleThreadExecutor, new Continuation() { // from class: k01
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    int i4 = i2;
                    ExecutorService executorService = executorServiceNewSingleThreadExecutor;
                    C5671yc c5671yc = C5671yc.this;
                    switch (i4) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(C5671yc.m33666n(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            qr0 qr0Var = (qr0) c5671yc.f57264c;
                            qr0Var.m31599a();
                            bs0 bs0Var = qr0Var.f51102c;
                            qr0Var.m31599a();
                            String strM26457c = g61.m26457c(qr0Var);
                            RegisterRequest registerRequest = new RegisterRequest(strM26457c, bs0Var.f2614b, bs0Var.f2613a, str, str2);
                            zzm zzmVar = (zzm) c5671yc.f57263b;
                            zzmVar.getClass();
                            TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
                            builderM12868a.f14573d = new Feature[]{zzi.f14413a};
                            builderM12868a.f14570a = new th4(zzmVar, registerRequest, false, 19);
                            builderM12868a.f14574e = 39001;
                            return zzmVar.m12839b(0, builderM12868a.m12869a()).continueWith(executorService, new mp0(str, 3));
                        default:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(C5671yc.m33666n(task));
                            }
                            return ((ur0) ((vr0) c5671yc.f57265d)).m32667c().continueWithTask(executorService, new mp0(c5671yc, ((C5641xj) task.getResult()).f56522a));
                    }
                }
            }).continueWithTask(executorServiceNewSingleThreadExecutor, new Continuation() { // from class: k01
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    int i4 = i3;
                    ExecutorService executorService = executorServiceNewSingleThreadExecutor;
                    C5671yc c5671yc = C5671yc.this;
                    switch (i4) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(C5671yc.m33666n(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            qr0 qr0Var = (qr0) c5671yc.f57264c;
                            qr0Var.m31599a();
                            bs0 bs0Var = qr0Var.f51102c;
                            qr0Var.m31599a();
                            String strM26457c = g61.m26457c(qr0Var);
                            RegisterRequest registerRequest = new RegisterRequest(strM26457c, bs0Var.f2614b, bs0Var.f2613a, str, str2);
                            zzm zzmVar = (zzm) c5671yc.f57263b;
                            zzmVar.getClass();
                            TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
                            builderM12868a.f14573d = new Feature[]{zzi.f14413a};
                            builderM12868a.f14570a = new th4(zzmVar, registerRequest, false, 19);
                            builderM12868a.f14574e = 39001;
                            return zzmVar.m12839b(0, builderM12868a.m12869a()).continueWith(executorService, new mp0(str, 3));
                        default:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(C5671yc.m33666n(task));
                            }
                            return ((ur0) ((vr0) c5671yc.f57265d)).m32667c().continueWithTask(executorService, new mp0(c5671yc, ((C5641xj) task.getResult()).f56522a));
                    }
                }
            });
        }
        C5669ya c5669ya = (C5669ya) this.f57266e;
        String strM26457c = g61.m26457c((qr0) c5669ya.f57231a);
        Bundle bundle = new Bundle();
        try {
            c5669ya.m33646H(strM26457c, zM33670o, bundle);
            Rpc rpc = (Rpc) c5669ya.f57233c;
            yf0 yf0Var = yf0.f57311d;
            zzw zzwVar = rpc.f14403c;
            if (zzwVar.m12791b() < 12000000) {
                taskForException = zzwVar.m12790a() != 0 ? rpc.m12787b(bundle).continueWithTask(yf0Var, new q75(rpc, bundle)) : Tasks.forException(new IOException("MISSING_INSTANCEID_SERVICE"));
            } else {
                zzv zzvVarM12788a = zzv.m12788a(rpc.f14402b);
                synchronized (zzvVarM12788a) {
                    i = zzvVarM12788a.f14419d;
                    zzvVarM12788a.f14419d = i + 1;
                }
                taskForException = zzvVarM12788a.m12789b(new b55(i, 1, bundle, 1)).continueWith(yf0Var, gy1.f40442e);
            }
        } catch (InterruptedException | ExecutionException e) {
            taskForException = Tasks.forException(e);
        }
        return taskForException.continueWith(new ExecutorC5200md(2), new fo0(c5669ya, 5));
    }

    /* JADX INFO: renamed from: u */
    public void m33675u(String str) {
        ((e21) this.f57265d).m25625l(str);
    }

    /* JADX INFO: renamed from: v */
    public String m33676v() {
        if (((String) this.f57267f) == null) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) this.f57263b);
            this.f57267f = ml0.m30048o(sb, File.separator, "video_default");
            File file = new File((String) this.f57267f);
            if (!file.exists()) {
                file.mkdirs();
            }
        }
        return (String) this.f57267f;
    }

    /* JADX INFO: renamed from: w */
    public void m33677w(String str, Object obj) {
        str.getClass();
        ((LinkedHashMap) this.f57263b).put(str, obj);
        gw1 gw1Var = (gw1) ((LinkedHashMap) this.f57265d).get(str);
        if (gw1Var != null) {
            ((or2) gw1Var).m30918g(obj);
        }
        gw1 gw1Var2 = (gw1) ((LinkedHashMap) this.f57266e).get(str);
        if (gw1Var2 != null) {
            ((or2) gw1Var2).m30918g(obj);
        }
    }

    /* JADX INFO: renamed from: x */
    public JSONObject m33678x() {
        JSONObject jSONObject = new JSONObject();
        gs2.m26698N(jSONObject, "authorizationEndpoint", ((Uri) this.f57263b).toString());
        gs2.m26698N(jSONObject, "tokenEndpoint", ((Uri) this.f57264c).toString());
        Uri uri = (Uri) this.f57266e;
        if (uri != null) {
            gs2.m26698N(jSONObject, "registrationEndpoint", uri.toString());
        }
        Uri uri2 = (Uri) this.f57265d;
        if (uri2 != null) {
            gs2.m26698N(jSONObject, "endSessionEndpoint", uri2.toString());
        }
        C4388di c4388di = (C4388di) this.f57267f;
        if (c4388di != null) {
            gs2.m26697M("discoveryDoc", jSONObject, c4388di.f36848a);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: y */
    public synchronized void m33679y() {
        try {
            ArrayList arrayListM33673s = m33673s();
            int size = arrayListM33673s.size();
            HashSet hashSetM33663A = null;
            int i = 0;
            while (i < size) {
                Object obj = arrayListM33673s.get(i);
                i++;
                ap3 ap3Var = (ap3) obj;
                File[] fileArr = ap3Var.f1619a;
                if (fileArr != null && fileArr.length >= ap3Var.f1620b) {
                    if (hashSetM33663A == null) {
                        hashSetM33663A = m33663A();
                    }
                    int i2 = ap3Var.f1620b - 2;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    m33667q(ap3Var.f1619a, i2, hashSetM33663A);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: z */
    public void m33680z(String str) {
        String strConcat;
        if (str == null) {
            sx1.m32221r("url == null");
            return;
        }
        if (str.regionMatches(true, 0, "ws:", 0, 3)) {
            strConcat = "http:".concat(str.substring(3));
        } else {
            strConcat = str.regionMatches(true, 0, "wss:", 0, 4) ? "https:".concat(str.substring(4)) : str;
        }
        s41 s41Var = new s41();
        s41Var.m31959b(null, strConcat);
        this.f57263b = s41Var.m31958a();
    }

    @Override // p000.InterfaceC0127bd
    /* JADX INFO: renamed from: a */
    public void mo1189a() {
        C5708zc c5708zc = (C5708zc) this.f57267f;
        Context context = (Context) this.f57263b;
        c5708zc.f58108b = c5708zc.f58110d.m1659b(context);
        c5708zc.f58109c = AppLovinUtils.retrieveZoneId((Bundle) this.f57264c);
        AppLovinAdSize appLovinAdSize = (AppLovinAdSize) this.f57265d;
        Objects.toString(appLovinAdSize);
        AppLovinSdk appLovinSdk = c5708zc.f58108b;
        AdSize adSize = (AdSize) this.f57266e;
        c5708zc.f58111e.getClass();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(adSize.m12181d(context), adSize.m12180b(context));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(layoutParams);
        C4528hb c4528hb = new C4528hb(appLovinSdk, appLovinAdSize, frameLayout, context);
        c5708zc.f58107a = c4528hb;
        ((AppLovinAdView) c4528hb.f40791b).setAdDisplayListener(c5708zc);
        ((AppLovinAdView) c5708zc.f58107a.f40791b).setAdClickListener(c5708zc);
        ((AppLovinAdView) c5708zc.f58107a.f40791b).setAdViewEventListener(c5708zc);
        boolean zIsEmpty = TextUtils.isEmpty(c5708zc.f58109c);
        AppLovinSdk appLovinSdk2 = c5708zc.f58108b;
        if (zIsEmpty) {
            appLovinSdk2.getAdService().loadNextAd(appLovinAdSize, c5708zc);
        } else {
            appLovinSdk2.getAdService().loadNextAdForZoneId(c5708zc.f58109c, c5708zc);
        }
    }

    @Override // com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: m */
    public void mo12658m(View view) {
        zzesw zzeswVar = (zzesw) this.f57266e;
        zzeta zzetaVar = ((zzesr) this.f57267f).f22248d;
        zzfmb zzfmbVar = (zzfmb) this.f57264c;
        zzflq zzflqVar = (zzflq) this.f57265d;
        zzcha zzchaVar = (zzcha) this.f57263b;
        wi4 wi4Var = new wi4(new c54(zzetaVar, 28, zzflqVar), null);
        kc4 kc4VarMo15003d = zzetaVar.f22261a.mo15003d(new zzczo(zzfmbVar, zzflqVar, null), wi4Var);
        w84 w84Var = new w84(zzetaVar, kc4VarMo15003d);
        synchronized (zzeswVar) {
            zzeswVar.f22256a = w84Var;
        }
        zzchaVar.m14677c(kc4VarMo15003d.mo14993d());
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    /* JADX INFO: renamed from: L1 */
    public long mo13630L1(int i) {
        return ((long[]) this.f57264c)[i];
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    /* JADX INFO: renamed from: b */
    public ArrayList mo13631b(long j) {
        Map map = (Map) this.f57265d;
        HashMap map2 = (HashMap) this.f57266e;
        HashMap map3 = (HashMap) this.f57267f;
        o44 o44Var = (o44) this.f57263b;
        ArrayList arrayList = new ArrayList();
        String str = o44Var.f48746h;
        o44Var.m30632g(j, str, arrayList);
        TreeMap treeMap = new TreeMap();
        o44Var.m30633h(j, false, str, treeMap);
        o44Var.m30634j(j, map, map2, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) arrayList.get(i);
            String str2 = (String) map3.get(pair.second);
            if (str2 != null) {
                byte[] bArrDecode = Base64.decode(str2, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                p44 p44Var = (p44) map2.get(pair.first);
                p44Var.getClass();
                zzcx zzcxVar = new zzcx();
                zzcxVar.f19935b = bitmapDecodeByteArray;
                zzcxVar.f19934a = null;
                zzcxVar.f19941h = p44Var.f49726b;
                zzcxVar.f19942i = 0;
                zzcxVar.f19938e = p44Var.f49727c;
                zzcxVar.f19939f = 0;
                zzcxVar.f19940g = p44Var.f49729e;
                zzcxVar.f19945l = p44Var.f49730f;
                zzcxVar.f19946m = p44Var.f49731g;
                zzcxVar.f19947n = p44Var.f49734j;
                arrayList2.add(zzcxVar.m14909b());
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            p44 p44Var2 = (p44) map2.get(entry.getKey());
            p44Var2.getClass();
            zzcx zzcxVar2 = (zzcx) entry.getValue();
            CharSequence charSequence = zzcxVar2.f19934a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (m44 m44Var : (m44[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), m44.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(m44Var), spannableStringBuilder.getSpanEnd(m44Var), (CharSequence) "");
            }
            int i2 = 0;
            while (i2 < spannableStringBuilder.length()) {
                int i3 = i2 + 1;
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
                i2 = i3;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            int i6 = 0;
            while (i6 < spannableStringBuilder.length() - 1) {
                int i7 = i6 + 1;
                if (spannableStringBuilder.charAt(i6) == '\n' && spannableStringBuilder.charAt(i7) == ' ') {
                    spannableStringBuilder.delete(i7, i6 + 2);
                }
                i6 = i7;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            int i8 = 0;
            while (i8 < spannableStringBuilder.length() - 1) {
                int i9 = i8 + 1;
                if (spannableStringBuilder.charAt(i8) == ' ' && spannableStringBuilder.charAt(i9) == '\n') {
                    spannableStringBuilder.delete(i8, i9);
                }
                i8 = i9;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            zzcxVar2.f19938e = p44Var2.f49727c;
            zzcxVar2.f19939f = p44Var2.f49728d;
            zzcxVar2.f19940g = p44Var2.f49729e;
            zzcxVar2.f19941h = p44Var2.f49726b;
            zzcxVar2.f19945l = p44Var2.f49730f;
            zzcxVar2.f19944k = p44Var2.f49733i;
            zzcxVar2.f19943j = p44Var2.f49732h;
            zzcxVar2.f19947n = p44Var2.f49734j;
            arrayList2.add(zzcxVar2.m14909b());
        }
        return arrayList2;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        zzfrt zzfrtVar;
        zzfrt zzfrtVar2;
        zzfrt zzfrtVar3;
        zzfrt zzfrtVar4;
        boolean zBooleanValue;
        final int i = 0;
        final int i2 = 1;
        switch (this.f57262a) {
            case 15:
                zzevk zzevkVar = (zzevk) this.f57267f;
                zzcyy zzcyyVar = (zzcyy) obj;
                synchronized (zzevkVar) {
                    try {
                        if (zzcyyVar != null) {
                            zzcyyVar.m14923b();
                        }
                        zzcyyVar.f20077g.f20398a.f20396a.f20399b = zzevkVar.f22356d.f22350b;
                        ((w84) this.f57263b).mo1570o(zzcyyVar);
                        zzevkVar.f22354b.mo1172c().execute(new xd4(this, i2));
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar = (zzfrt) this.f57264c) == null) {
                            zzfrj zzfrjVar = (zzfrj) this.f57265d;
                            zzfrjVar.mo15614e(zzcyyVar.f20071a.f23209b);
                            zzfrjVar.mo15617h(zzcyyVar.f20076f.f20332a);
                            zzfrjVar.mo15620s(true);
                            zzevkVar.f22357e.m15636b(zzfrjVar.mo15610F1());
                        } else {
                            zzfrtVar.m15630e(zzcyyVar.f20071a.f23209b);
                            zzfrtVar.m15632g(zzcyyVar.f20076f.f20332a);
                            zzfrj zzfrjVar2 = (zzfrj) this.f57265d;
                            zzfrjVar2.mo15620s(true);
                            zzfrtVar.m15626a(zzfrjVar2);
                            zzfrtVar.m15633h();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 16:
                zzfgy zzfgyVar = (zzfgy) this.f57267f;
                zzcyy zzcyyVar2 = (zzcyy) obj;
                synchronized (zzfgyVar) {
                    try {
                        if (zzcyyVar2 != null) {
                            zzcyyVar2.m14923b();
                        }
                        zzfgyVar.f22910j = null;
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18420z9)).booleanValue()) {
                            zzcyyVar2.f20077g.f20398a.f20396a.f20401d = zzfgyVar.f22904d;
                        }
                        ((zzevc) this.f57263b).mo1570o(zzcyyVar2);
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar2 = (zzfrt) this.f57264c) == null) {
                            zzfrj zzfrjVar3 = (zzfrj) this.f57265d;
                            zzfrjVar3.mo15614e(zzcyyVar2.f20071a.f23209b);
                            zzfrjVar3.mo15617h(zzcyyVar2.f20076f.f20332a);
                            zzfrjVar3.mo15620s(true);
                            zzfgyVar.f22908h.m15636b(zzfrjVar3.mo15610F1());
                        } else {
                            zzfrtVar2.m15630e(zzcyyVar2.f20071a.f23209b);
                            zzfrtVar2.m15632g(zzcyyVar2.f20076f.f20332a);
                            zzfrj zzfrjVar4 = (zzfrj) this.f57265d;
                            zzfrjVar4.mo15620s(true);
                            zzfrtVar2.m15626a(zzfrjVar4);
                            zzfrtVar2.m15633h();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 17:
                zzfjt zzfjtVar = (zzfjt) this.f57267f;
                zzdnk zzdnkVar = (zzdnk) obj;
                synchronized (zzfjtVar) {
                    try {
                        if (zzdnkVar != null) {
                            zzdnkVar.m14923b();
                        }
                        zzfjtVar.f23014i = null;
                        n74 n74Var = zzbjr.f17536A9;
                        zzba zzbaVar = zzba.f13648e;
                        if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                            zzdit zzditVar = zzdnkVar.f20077g.f20398a.f20396a;
                            zzditVar.f20399b = zzfjtVar.f23009d;
                            zzditVar.f20402e = zzfjtVar.f23010e;
                        }
                        ((zzevc) this.f57263b).mo1570o(zzdnkVar);
                        if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                            zzfjtVar.f23007b.execute(new Runnable() { // from class: nk4
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i3 = i2;
                                    C5671yc c5671yc = C5671yc.this;
                                    switch (i3) {
                                        case 0:
                                            ((zzfjt) c5671yc.f57267f).f23010e.mo14877B1();
                                            break;
                                        default:
                                            ((zzfjt) c5671yc.f57267f).f23009d.mo14877B1();
                                            break;
                                    }
                                }
                            });
                            zzfjtVar.f23007b.execute(new Runnable() { // from class: nk4
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i3 = i;
                                    C5671yc c5671yc = C5671yc.this;
                                    switch (i3) {
                                        case 0:
                                            ((zzfjt) c5671yc.f57267f).f23010e.mo14877B1();
                                            break;
                                        default:
                                            ((zzfjt) c5671yc.f57267f).f23009d.mo14877B1();
                                            break;
                                    }
                                }
                            });
                        }
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar3 = (zzfrt) this.f57264c) == null) {
                            zzfrj zzfrjVar5 = (zzfrj) this.f57265d;
                            zzfrjVar5.mo15614e(zzdnkVar.f20071a.f23209b);
                            zzfrjVar5.mo15617h(zzdnkVar.f20076f.f20332a);
                            zzfrjVar5.mo15620s(true);
                            zzfjtVar.f23012g.m15636b(zzfrjVar5.mo15610F1());
                        } else {
                            zzfrtVar3.m15630e(zzdnkVar.f20071a.f23209b);
                            zzfrtVar3.m15632g(zzdnkVar.f20076f.f20332a);
                            zzfrj zzfrjVar6 = (zzfrj) this.f57265d;
                            zzfrjVar6.mo15620s(true);
                            zzfrtVar3.m15626a(zzfrjVar6);
                            zzfrtVar3.m15633h();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return;
            case 18:
                zzfld zzfldVar = (zzfld) this.f57267f;
                zzdwx zzdwxVar = (zzdwx) obj;
                synchronized (zzfldVar) {
                    try {
                        if (zzdwxVar != null) {
                            zzdwxVar.m14923b();
                        }
                        zzdwxVar.f20077g.f20398a.f20396a.f20402e = zzfldVar.f23034d;
                        ((zzevc) this.f57263b).mo1570o(zzdwxVar);
                        zzfku zzfkuVar = zzfldVar.f23034d;
                        Objects.requireNonNull(zzfkuVar);
                        zzfldVar.f23032b.execute(new zg4(zzfkuVar, 20));
                        zzfldVar.f23034d.mo12770h();
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar4 = (zzfrt) this.f57264c) == null) {
                            zzfrj zzfrjVar7 = (zzfrj) this.f57265d;
                            zzfrjVar7.mo15614e(zzdwxVar.f20071a.f23209b);
                            zzfrjVar7.mo15617h(zzdwxVar.f20076f.f20332a);
                            zzfrjVar7.mo15620s(true);
                            zzfldVar.f23037g.m15636b(zzfrjVar7.mo15610F1());
                        } else {
                            zzfrtVar4.m15630e(zzdwxVar.f20071a.f23209b);
                            zzfrtVar4.m15632g(zzdwxVar.f20076f.f20332a);
                            zzfrj zzfrjVar8 = (zzfrj) this.f57265d;
                            zzfrjVar8.mo15620s(true);
                            zzfrtVar4.m15626a(zzfrjVar8);
                            zzfrtVar4.m15633h();
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            default:
                zzcfn zzcfnVar = (zzcfn) this.f57265d;
                zzfrj zzfrjVar9 = (zzfrj) this.f57266e;
                ListenableFuture listenableFuture = (ListenableFuture) this.f57263b;
                zzap zzapVar = (zzap) this.f57267f;
                zzbc zzbcVar = (zzbc) obj;
                zzfrt zzfrtVarM12735q5 = zzap.m12735q5(listenableFuture, (zzcfu) this.f57264c);
                zzapVar.f14230C.set(true);
                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17603E8)).booleanValue()) {
                    if (zzcfnVar != null) {
                        try {
                            zzcfnVar.mo14655a("QueryInfo generation has been disabled.");
                        } catch (RemoteException e) {
                            int i3 = zze.f14010b;
                            zzo.m12480b("QueryInfo generation has been disabled.".concat(e.toString()));
                        }
                        break;
                    }
                    if (!((Boolean) zzbll.f18575e.m14330c()).booleanValue() || zzfrtVarM12735q5 == null) {
                        return;
                    }
                    zzfrjVar9.mo15619r("QueryInfo generation has been disabled.");
                    zzfrjVar9.mo15620s(false);
                    zzfrtVarM12735q5.m15626a(zzfrjVar9);
                    zzfrtVarM12735q5.m15633h();
                    return;
                }
                try {
                    if (zzbcVar == null) {
                        if (zzcfnVar != null) {
                            zzcfnVar.mo14656b5(null, null, null);
                        }
                        zzfrjVar9.mo15620s(true);
                        if (!((Boolean) zzbll.f18575e.m14330c()).booleanValue() || zzfrtVarM12735q5 == null) {
                            return;
                        }
                    } else {
                        try {
                            if (TextUtils.isEmpty(new JSONObject(zzbcVar.f14288b).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, ""))) {
                                int i4 = zze.f14010b;
                                zzo.m12483e("The request ID is empty in request JSON.");
                                if (zzcfnVar != null) {
                                    zzcfnVar.mo14655a("Internal error: request ID is empty in request JSON.");
                                }
                                zzfrjVar9.mo15619r("Request ID empty");
                                zzfrjVar9.mo15620s(false);
                                if (!((Boolean) zzbll.f18575e.m14330c()).booleanValue() || zzfrtVarM12735q5 == null) {
                                    return;
                                }
                            } else {
                                Bundle bundle = zzbcVar.f14290d;
                                String str = zzapVar.f14251r;
                                String str2 = zzapVar.f14252s;
                                if (zzapVar.f14250q && bundle != null && bundle.getInt(str2, -1) == -1) {
                                    bundle.putInt(str2, zzapVar.f14253t.get());
                                }
                                if (zzapVar.f14249p && bundle != null && TextUtils.isEmpty(bundle.getString(str))) {
                                    if (TextUtils.isEmpty(zzapVar.f14255v)) {
                                        zzapVar.f14255v = zzt.f14099C.f14104c.m12639D(zzapVar.f14236c, zzapVar.f14254u.f13903a);
                                    }
                                    bundle.putString(str, zzapVar.f14255v);
                                }
                                if (zzcfnVar != null) {
                                    zzcfnVar.mo14656b5(bundle, zzbcVar.f14287a, zzbcVar.f14288b);
                                }
                                zzfrjVar9.mo15620s(true);
                                if (!((Boolean) zzbll.f18575e.m14330c()).booleanValue() || zzfrtVarM12735q5 == null) {
                                    return;
                                }
                            }
                        } catch (JSONException e2) {
                            int i5 = zze.f14010b;
                            zzo.m12483e("Failed to create JSON object from the request string.");
                            if (zzcfnVar != null) {
                                String string = e2.toString();
                                StringBuilder sb = new StringBuilder(string.length() + 33);
                                sb.append("Internal error for request JSON: ");
                                sb.append(string);
                                zzcfnVar.mo14655a(sb.toString());
                            }
                            zzfrjVar9.mo15612a(e2);
                            zzfrjVar9.mo15620s(false);
                            zzt.f14099C.f14109h.m14664d("SignalGeneratorImpl.generateSignals.onSuccess", e2);
                            if (!((Boolean) zzbll.f18575e.m14330c()).booleanValue() || zzfrtVarM12735q5 == null) {
                                return;
                            }
                        }
                    }
                } catch (RemoteException e3) {
                    zzfrjVar9.mo15612a(e3);
                    zzfrjVar9.mo15620s(false);
                    int i6 = zze.f14010b;
                    zzo.m12481c();
                    zzt.f14099C.f14109h.m14664d("SignalGeneratorImpl.generateSignals.onSuccess", e3);
                    if (!zBooleanValue || zzfrtVarM12735q5 == null) {
                        return;
                    }
                } finally {
                    if (((Boolean) zzbll.f18575e.m14330c()).booleanValue() && zzfrtVarM12735q5 != null) {
                        zzfrtVarM12735q5.m15626a(zzfrjVar9);
                        zzfrtVarM12735q5.m15633h();
                    }
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        zzfrt zzfrtVar;
        zzfrt zzfrtVar2;
        zzfrt zzfrtVar3;
        zzfrt zzfrtVar4;
        int i = 27;
        switch (this.f57262a) {
            case 15:
                zzfrj zzfrjVar = (zzfrj) this.f57265d;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17788P6)).booleanValue()) {
                    zze.m12563j();
                }
                zzdpn zzdpnVar = (zzdpn) this.f57266e;
                com.google.android.gms.ads.internal.client.zze zzeVarM15558b = zzfnl.m15558b(th, zzdpnVar.mo15009a().f20115l);
                zzdpnVar.mo15010b().mo14876b0(zzeVarM15558b);
                zzevk zzevkVar = (zzevk) this.f57267f;
                zzevkVar.f22354b.mo1172c().execute(new u64(this, i, zzeVarM15558b));
                zzfng.m15551a(zzeVarM15558b.f13659a, "NativeAdLoader.onFailure", th);
                ((w84) this.f57263b).mo34251zza();
                if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar = (zzfrt) this.f57264c) == null) {
                    zzfrjVar.mo15613b(zzeVarM15558b);
                    zzfrjVar.mo15612a(th);
                    zzfrjVar.mo15620s(false);
                    zzevkVar.f22357e.m15636b(zzfrjVar.mo15610F1());
                    return;
                }
                zzfrtVar.m15631f(zzeVarM15558b);
                zzfrjVar.mo15612a(th);
                zzfrjVar.mo15620s(false);
                zzfrtVar.m15626a(zzfrjVar);
                zzfrtVar.m15633h();
                return;
            case 16:
                zzba zzbaVar = zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17788P6)).booleanValue()) {
                    zze.m12563j();
                }
                zzfgy zzfgyVar = (zzfgy) this.f57267f;
                zzcwa zzcwaVar = (zzcwa) zzfgyVar.f22905e.mo15494A1();
                com.google.android.gms.ads.internal.client.zze zzeVarM15558b2 = zzcwaVar == null ? zzfnl.m15558b(th, null) : zzfnl.m15558b(th, zzcwaVar.zza().f20115l);
                synchronized (zzfgyVar) {
                    try {
                        zzfgyVar.f22910j = null;
                        if (zzcwaVar != null) {
                            zzcwaVar.mo14887K().mo14876b0(zzeVarM15558b2);
                            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18420z9)).booleanValue()) {
                                zzfgyVar.f22902b.execute(new g74(this, 25, zzeVarM15558b2));
                            }
                        } else {
                            zzfgyVar.f22904d.mo14876b0(zzeVarM15558b2);
                            ((zzcwa) zzfgyVar.m15484c((gk4) this.f57266e).zzh()).zza().f20109f.mo14938s();
                        }
                        zzfng.m15551a(zzeVarM15558b2.f13659a, "AppOpenAdLoader.onFailure", th);
                        ((zzevc) this.f57263b).mo34258zza();
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar2 = (zzfrt) this.f57264c) == null) {
                            zzfrj zzfrjVar2 = (zzfrj) this.f57265d;
                            zzfrjVar2.mo15613b(zzeVarM15558b2);
                            zzfrjVar2.mo15612a(th);
                            zzfrjVar2.mo15620s(false);
                            zzfgyVar.f22908h.m15636b(zzfrjVar2.mo15610F1());
                        } else {
                            zzfrtVar2.m15631f(zzeVarM15558b2);
                            zzfrj zzfrjVar3 = (zzfrj) this.f57265d;
                            zzfrjVar3.mo15612a(th);
                            zzfrjVar3.mo15620s(false);
                            zzfrtVar2.m15626a(zzfrjVar3);
                            zzfrtVar2.m15633h();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 17:
                zzba zzbaVar2 = zzba.f13648e;
                if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17788P6)).booleanValue()) {
                    zze.m12563j();
                }
                zzdor zzdorVar = (zzdor) this.f57266e;
                com.google.android.gms.ads.internal.client.zze zzeVarM15558b3 = zzfnl.m15558b(th, zzdorVar.mo15001b().f20115l);
                zzfjt zzfjtVar = (zzfjt) this.f57267f;
                synchronized (zzfjtVar) {
                    try {
                        zzfjtVar.f23014i = null;
                        zzdorVar.mo15000a().mo14876b0(zzeVarM15558b3);
                        if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17536A9)).booleanValue()) {
                            zzfjtVar.f23007b.execute(new g74(this, 26, zzeVarM15558b3));
                            zzfjtVar.f23007b.execute(new u64(this, 29, zzeVarM15558b3));
                        }
                        zzfng.m15551a(zzeVarM15558b3.f13659a, "InterstitialAdLoader.onFailure", th);
                        ((zzevc) this.f57263b).mo34258zza();
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar3 = (zzfrt) this.f57264c) == null) {
                            zzfrj zzfrjVar4 = (zzfrj) this.f57265d;
                            zzfrjVar4.mo15613b(zzeVarM15558b3);
                            zzfrjVar4.mo15612a(th);
                            zzfrjVar4.mo15620s(false);
                            zzfjtVar.f23012g.m15636b(zzfrjVar4.mo15610F1());
                        } else {
                            zzfrtVar3.m15631f(zzeVarM15558b3);
                            zzfrj zzfrjVar5 = (zzfrj) this.f57265d;
                            zzfrjVar5.mo15612a(th);
                            zzfrjVar5.mo15620s(false);
                            zzfrtVar3.m15626a(zzfrjVar5);
                            zzfrtVar3.m15633h();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return;
            case 18:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17788P6)).booleanValue()) {
                    zze.m12563j();
                }
                zzfld zzfldVar = (zzfld) this.f57267f;
                zzdxc zzdxcVar = (zzdxc) zzfldVar.f23035e.mo15494A1();
                com.google.android.gms.ads.internal.client.zze zzeVarM15558b4 = zzdxcVar == null ? zzfnl.m15558b(th, null) : zzfnl.m15558b(th, ((C2572o) zzdxcVar).zza().f20115l);
                synchronized (zzfldVar) {
                    try {
                        if (zzdxcVar != null) {
                            zzdxcVar.mo13241K().mo14876b0(zzeVarM15558b4);
                            zzfldVar.f23032b.execute(new g74(this, i, zzeVarM15558b4));
                        } else {
                            zzfldVar.f23034d.mo14876b0(zzeVarM15558b4);
                            ((rc4) zzfldVar.m15509b((qk4) this.f57266e)).zzh().zza().f20109f.mo14938s();
                        }
                        zzfng.m15551a(zzeVarM15558b4.f13659a, "RewardedAdLoader.onFailure", th);
                        ((zzevc) this.f57263b).mo34258zza();
                        if (!((Boolean) zzbll.f18573c.m14330c()).booleanValue() || (zzfrtVar4 = (zzfrt) this.f57264c) == null) {
                            zzfrj zzfrjVar6 = (zzfrj) this.f57265d;
                            zzfrjVar6.mo15613b(zzeVarM15558b4);
                            zzfrjVar6.mo15612a(th);
                            zzfrjVar6.mo15620s(false);
                            zzfldVar.f23037g.m15636b(zzfrjVar6.mo15610F1());
                        } else {
                            zzfrtVar4.m15631f(zzeVarM15558b4);
                            zzfrj zzfrjVar7 = (zzfrj) this.f57265d;
                            zzfrjVar7.mo15612a(th);
                            zzfrjVar7.mo15620s(false);
                            zzfrtVar4.m15626a(zzfrjVar7);
                            zzfrtVar4.m15633h();
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            default:
                String message = th.getMessage();
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17705K8)).booleanValue()) {
                    zzt.f14099C.f14109h.m14665e("SignalGeneratorImpl.generateSignals", th);
                } else {
                    zzt.f14099C.f14109h.m14664d("SignalGeneratorImpl.generateSignals", th);
                }
                zzfrt zzfrtVarM12735q5 = zzap.m12735q5((ListenableFuture) this.f57263b, (zzcfu) this.f57264c);
                if (((Boolean) zzbll.f18575e.m14330c()).booleanValue() && zzfrtVarM12735q5 != null) {
                    zzfrj zzfrjVar8 = (zzfrj) this.f57266e;
                    zzfrjVar8.mo15612a(th);
                    zzfrjVar8.mo15620s(false);
                    zzfrtVarM12735q5.m15626a(zzfrjVar8);
                    zzfrtVarM12735q5.m15633h();
                }
                zzcfn zzcfnVar = (zzcfn) this.f57265d;
                if (zzcfnVar == null) {
                    return;
                }
                try {
                    if (!"Unknown format is no longer supported.".equals(message)) {
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                        sb.append("Internal error. ");
                        sb.append(message);
                        message = sb.toString();
                    }
                    zzcfnVar.mo14655a(message);
                    return;
                } catch (RemoteException unused) {
                    int i2 = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
        }
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: c */
    public int mo930c(long j) {
        switch (this.f57262a) {
            case 9:
                long[] jArr = (long[]) this.f57264c;
                int iM30239b = n73.m30239b(jArr, j, false);
                if (iM30239b < jArr.length) {
                    return iM30239b;
                }
                return -1;
            default:
                long[] jArr2 = (long[]) this.f57264c;
                int iM31043b = p73.m31043b(jArr2, j, false);
                if (iM31043b < jArr2.length) {
                    return iM31043b;
                }
                return -1;
        }
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: e */
    public long mo931e(int i) {
        switch (this.f57262a) {
            case 9:
                break;
        }
        return ((long[]) this.f57264c)[i];
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: h */
    public List mo932h(long j) {
        int i;
        int i2;
        switch (this.f57262a) {
            case 9:
                t33 t33Var = (t33) this.f57263b;
                Map map = (Map) this.f57265d;
                HashMap map2 = (HashMap) this.f57266e;
                HashMap map3 = (HashMap) this.f57267f;
                ArrayList arrayList = new ArrayList();
                t33Var.m32259g(j, t33Var.f52938h, arrayList);
                TreeMap treeMap = new TreeMap();
                t33Var.m32261i(j, false, t33Var.f52938h, treeMap);
                t33Var.m32260h(j, map, map2, t33Var.f52938h, treeMap);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    Pair pair = (Pair) obj;
                    String str = (String) map3.get(pair.second);
                    if (str != null) {
                        byte[] bArrDecode = Base64.decode(str, 0);
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                        w33 w33Var = (w33) map2.get(pair.first);
                        w33Var.getClass();
                        arrayList2.add(new a50(null, null, null, bitmapDecodeByteArray, w33Var.f55352c, 0, w33Var.f55354e, w33Var.f55351b, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, w33Var.f55355f, w33Var.f55356g, false, -16777216, w33Var.f55359j, 0.0f));
                    }
                }
                for (Map.Entry entry : treeMap.entrySet()) {
                    w33 w33Var2 = (w33) map2.get(entry.getKey());
                    w33Var2.getClass();
                    y40 y40Var = (y40) entry.getValue();
                    CharSequence charSequence = y40Var.f57090a;
                    charSequence.getClass();
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
                    for (ve0 ve0Var : (ve0[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ve0.class)) {
                        spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(ve0Var), spannableStringBuilder.getSpanEnd(ve0Var), (CharSequence) "");
                    }
                    for (int i4 = 0; i4 < spannableStringBuilder.length(); i4++) {
                        if (spannableStringBuilder.charAt(i4) == ' ') {
                            int i5 = i4 + 1;
                            int i6 = i5;
                            while (i6 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i6) == ' ') {
                                i6++;
                            }
                            int i7 = i6 - i5;
                            if (i7 > 0) {
                                spannableStringBuilder.delete(i4, i7 + i4);
                            }
                        }
                    }
                    if (spannableStringBuilder.length() <= 0 || spannableStringBuilder.charAt(0) != ' ') {
                        i = 1;
                    } else {
                        i = 1;
                        spannableStringBuilder.delete(0, 1);
                    }
                    int i8 = 0;
                    while (i8 < spannableStringBuilder.length() - i) {
                        if (spannableStringBuilder.charAt(i8) == '\n') {
                            int i9 = i8 + 1;
                            if (spannableStringBuilder.charAt(i9) == ' ') {
                                spannableStringBuilder.delete(i9, i8 + 2);
                            }
                        }
                        i8++;
                        i = 1;
                    }
                    if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                        spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
                    }
                    for (int i10 = 0; i10 < spannableStringBuilder.length() - 1; i10++) {
                        if (spannableStringBuilder.charAt(i10) == ' ') {
                            int i11 = i10 + 1;
                            if (spannableStringBuilder.charAt(i11) == '\n') {
                                spannableStringBuilder.delete(i10, i11);
                            }
                        }
                    }
                    if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                        spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
                    }
                    y40Var.f57094e = w33Var2.f55352c;
                    y40Var.f57095f = w33Var2.f55353d;
                    y40Var.f57096g = w33Var2.f55354e;
                    y40Var.f57097h = w33Var2.f55351b;
                    y40Var.f57101l = w33Var2.f55355f;
                    y40Var.f57100k = w33Var2.f55358i;
                    y40Var.f57099j = w33Var2.f55357h;
                    y40Var.f57105p = w33Var2.f55359j;
                    arrayList2.add(y40Var.m33589a());
                }
                return arrayList2;
            default:
                u33 u33Var = (u33) this.f57263b;
                Map map4 = (Map) this.f57265d;
                HashMap map5 = (HashMap) this.f57266e;
                HashMap map6 = (HashMap) this.f57267f;
                ArrayList arrayList3 = new ArrayList();
                u33Var.m32521g(j, u33Var.f53678h, arrayList3);
                TreeMap treeMap2 = new TreeMap();
                u33Var.m32523i(j, false, u33Var.f53678h, treeMap2);
                u33Var.m32522h(j, map4, map5, u33Var.f53678h, treeMap2);
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj2 = arrayList3.get(i12);
                    i12++;
                    Pair pair2 = (Pair) obj2;
                    String str2 = (String) map6.get(pair2.second);
                    if (str2 != null) {
                        byte[] bArrDecode2 = Base64.decode(str2, 0);
                        Bitmap bitmapDecodeByteArray2 = BitmapFactory.decodeByteArray(bArrDecode2, 0, bArrDecode2.length);
                        x33 x33Var = (x33) map5.get(pair2.first);
                        x33Var.getClass();
                        arrayList4.add(new b50(null, null, null, bitmapDecodeByteArray2, x33Var.f56178c, 0, x33Var.f56180e, x33Var.f56177b, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, x33Var.f56181f, x33Var.f56182g, false, -16777216, x33Var.f56185j, 0.0f));
                    }
                }
                for (Map.Entry entry2 : treeMap2.entrySet()) {
                    x33 x33Var2 = (x33) map5.get(entry2.getKey());
                    x33Var2.getClass();
                    z40 z40Var = (z40) entry2.getValue();
                    CharSequence charSequence2 = z40Var.f57901a;
                    charSequence2.getClass();
                    SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) charSequence2;
                    for (we0 we0Var : (we0[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), we0.class)) {
                        spannableStringBuilder2.replace(spannableStringBuilder2.getSpanStart(we0Var), spannableStringBuilder2.getSpanEnd(we0Var), (CharSequence) "");
                    }
                    for (int i13 = 0; i13 < spannableStringBuilder2.length(); i13++) {
                        if (spannableStringBuilder2.charAt(i13) == ' ') {
                            int i14 = i13 + 1;
                            int i15 = i14;
                            while (i15 < spannableStringBuilder2.length() && spannableStringBuilder2.charAt(i15) == ' ') {
                                i15++;
                            }
                            int i16 = i15 - i14;
                            if (i16 > 0) {
                                spannableStringBuilder2.delete(i13, i16 + i13);
                            }
                        }
                    }
                    if (spannableStringBuilder2.length() <= 0 || spannableStringBuilder2.charAt(0) != ' ') {
                        i2 = 1;
                    } else {
                        i2 = 1;
                        spannableStringBuilder2.delete(0, 1);
                    }
                    int i17 = 0;
                    while (i17 < spannableStringBuilder2.length() - i2) {
                        if (spannableStringBuilder2.charAt(i17) == '\n') {
                            int i18 = i17 + 1;
                            if (spannableStringBuilder2.charAt(i18) == ' ') {
                                spannableStringBuilder2.delete(i18, i17 + 2);
                            }
                        }
                        i17++;
                        i2 = 1;
                    }
                    if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == ' ') {
                        spannableStringBuilder2.delete(spannableStringBuilder2.length() - 1, spannableStringBuilder2.length());
                    }
                    for (int i19 = 0; i19 < spannableStringBuilder2.length() - 1; i19++) {
                        if (spannableStringBuilder2.charAt(i19) == ' ') {
                            int i20 = i19 + 1;
                            if (spannableStringBuilder2.charAt(i20) == '\n') {
                                spannableStringBuilder2.delete(i19, i20);
                            }
                        }
                    }
                    if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == '\n') {
                        spannableStringBuilder2.delete(spannableStringBuilder2.length() - 1, spannableStringBuilder2.length());
                    }
                    z40Var.f57905e = x33Var2.f56178c;
                    z40Var.f57906f = x33Var2.f56179d;
                    z40Var.f57907g = x33Var2.f56180e;
                    z40Var.f57908h = x33Var2.f56177b;
                    z40Var.f57912l = x33Var2.f56181f;
                    z40Var.f57911k = x33Var2.f56184i;
                    z40Var.f57910j = x33Var2.f56183h;
                    z40Var.f57916p = x33Var2.f56185j;
                    arrayList4.add(z40Var.m33909a());
                }
                return arrayList4;
        }
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: k */
    public int mo933k() {
        switch (this.f57262a) {
            case 9:
                break;
        }
        return ((long[]) this.f57264c).length;
    }

    @Override // com.google.android.gms.internal.ads.zzaoc
    public int zza() {
        return ((long[]) this.f57264c).length;
    }

    @Override // com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: L */
    public void mo12657L() {
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public void zzb() {
    }

    public /* synthetic */ C5671yc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f57262a = i;
        this.f57267f = obj;
        this.f57263b = obj2;
        this.f57264c = obj3;
        this.f57265d = obj4;
        this.f57266e = obj5;
    }

    public /* synthetic */ C5671yc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z) {
        this.f57262a = i;
        this.f57263b = obj;
        this.f57264c = obj2;
        this.f57265d = obj3;
        this.f57266e = obj4;
        this.f57267f = obj5;
    }

    public /* synthetic */ C5671yc(boolean z) {
        this.f57262a = 5;
    }

    public C5671yc(Context context, qr0 qr0Var, vr0 vr0Var, C5669ya c5669ya, g61 g61Var) {
        this.f57262a = 3;
        this.f57263b = new zzm(context, zzm.f26488k, Api.ApiOptions.f14464l9, GoogleApi.Settings.f14489c);
        this.f57264c = qr0Var;
        this.f57265d = vr0Var;
        this.f57266e = c5669ya;
        this.f57267f = g61Var;
    }

    public /* synthetic */ C5671yc(int i) {
        this.f57262a = i;
    }

    public C5671yc(Map map) {
        this.f57262a = 6;
        map.getClass();
        this.f57263b = new LinkedHashMap(map);
        this.f57264c = new LinkedHashMap();
        this.f57265d = new LinkedHashMap();
        this.f57266e = new LinkedHashMap();
        this.f57267f = new C4478fz(this, 2);
    }

    public C5671yc(t33 t33Var, HashMap map, HashMap map2, HashMap map3) {
        this.f57262a = 9;
        this.f57263b = t33Var;
        this.f57266e = map2;
        this.f57267f = map3;
        this.f57265d = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        t33Var.m32257d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.f57264c = jArr;
    }

    public C5671yc(u33 u33Var, HashMap map, HashMap map2, HashMap map3) {
        this.f57262a = 10;
        this.f57263b = u33Var;
        this.f57266e = map2;
        this.f57267f = map3;
        this.f57265d = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        u33Var.m32519d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.f57264c = jArr;
    }

    public C5671yc(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f57262a = 8;
        this.f57266e = new ArrayDeque();
        this.f57263b = sharedPreferences;
        this.f57264c = "topic_operation_queue";
        this.f57265d = ",";
        this.f57267f = scheduledThreadPoolExecutor;
    }

    public C5671yc() {
        this.f57262a = 5;
        this.f57267f = Collections.EMPTY_MAP;
        this.f57264c = "GET";
        this.f57265d = new e21(0);
    }

    public C5671yc(Uri uri, Uri uri2, Uri uri3, Uri uri4) {
        this.f57262a = 1;
        uri.getClass();
        this.f57263b = uri;
        uri2.getClass();
        this.f57264c = uri2;
        this.f57266e = uri3;
        this.f57265d = uri4;
        this.f57267f = null;
    }

    public C5671yc(C4388di c4388di) {
        this.f57262a = 1;
        this.f57267f = c4388di;
        this.f57263b = (Uri) c4388di.m25361a(C4388di.f36843c);
        this.f57264c = (Uri) c4388di.m25361a(C4388di.f36844d);
        this.f57266e = (Uri) c4388di.m25361a(C4388di.f36846f);
        this.f57265d = (Uri) c4388di.m25361a(C4388di.f36845e);
    }
}

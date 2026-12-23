package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.WindowManager;
import androidx.media3.common.C0073b;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzaaz;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzasd;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbwx;
import com.google.android.gms.internal.ads.zzbxh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhg;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import jp.maio.sdk.android.HtmlBasedAdActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class u12 implements zh2, pp0, op0, hp0, aw2, ww2, bu3, zzaaz, OnCompleteListener, MediationAdLoadCallback {

    /* JADX INFO: renamed from: e */
    public static u12 f53606e;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53607a;

    /* JADX INFO: renamed from: b */
    public Object f53608b;

    /* JADX INFO: renamed from: c */
    public Object f53609c;

    /* JADX INFO: renamed from: d */
    public Object f53610d;

    public u12(qc3 qc3Var) {
        this.f53607a = 3;
        this.f53608b = qc3Var.m31502s("gcm.n.title");
        qc3Var.m31498o("gcm.n.title");
        Object[] objArrM31497n = qc3Var.m31497n("gcm.n.title");
        if (objArrM31497n != null) {
            String[] strArr = new String[objArrM31497n.length];
            for (int i = 0; i < objArrM31497n.length; i++) {
                strArr[i] = String.valueOf(objArrM31497n[i]);
            }
        }
        this.f53609c = qc3Var.m31502s("gcm.n.body");
        qc3Var.m31498o("gcm.n.body");
        Object[] objArrM31497n2 = qc3Var.m31497n("gcm.n.body");
        if (objArrM31497n2 != null) {
            String[] strArr2 = new String[objArrM31497n2.length];
            for (int i2 = 0; i2 < objArrM31497n2.length; i2++) {
                strArr2[i2] = String.valueOf(objArrM31497n2[i2]);
            }
        }
        qc3Var.m31502s("gcm.n.icon");
        if (TextUtils.isEmpty(qc3Var.m31502s("gcm.n.sound2"))) {
            qc3Var.m31502s("gcm.n.sound");
        }
        qc3Var.m31502s("gcm.n.tag");
        qc3Var.m31502s("gcm.n.color");
        qc3Var.m31502s("gcm.n.click_action");
        qc3Var.m31502s("gcm.n.android_channel_id");
        String strM31502s = qc3Var.m31502s("gcm.n.link_android");
        strM31502s = TextUtils.isEmpty(strM31502s) ? qc3Var.m31502s("gcm.n.link") : strM31502s;
        this.f53610d = !TextUtils.isEmpty(strM31502s) ? Uri.parse(strM31502s) : null;
        qc3Var.m31502s("gcm.n.image");
        qc3Var.m31502s("gcm.n.ticker");
        qc3Var.m31494k("gcm.n.notification_priority");
        qc3Var.m31494k("gcm.n.visibility");
        qc3Var.m31494k("gcm.n.notification_count");
        qc3Var.m31489f("gcm.n.sticky");
        qc3Var.m31489f("gcm.n.local_only");
        qc3Var.m31489f("gcm.n.default_sound");
        qc3Var.m31489f("gcm.n.default_vibrate_timings");
        qc3Var.m31489f("gcm.n.default_light_settings");
        String strM31502s2 = qc3Var.m31502s("gcm.n.event_time");
        if (!TextUtils.isEmpty(strM31502s2)) {
            try {
                Long.parseLong(strM31502s2);
            } catch (NumberFormatException unused) {
                qc3.m31484A("gcm.n.event_time");
            }
        }
        qc3Var.m31496m();
        qc3Var.m31503t();
    }

    @Override // p000.m72
    public Object get() {
        switch (this.f53607a) {
            case 4:
                return new C5448sc(24, (Context) ((n72) this.f53608b).get(), (pf2) ((n72) this.f53609c).get(), (C4537hk) ((hy1) this.f53610d).get());
            case 5:
            default:
                return new a33(new hy1(18), new gy1(15), (xc0) ((C5671yc) this.f53608b).get(), (C5379qh) ((f03) this.f53609c).get(), (dk2) ((x13) this.f53610d).get());
            case 6:
                return new ol2((q30) ((l72) this.f53608b).get(), (ly2) ((l72) this.f53609c).get(), (p70) ((l72) this.f53610d).get());
        }
    }

    /* JADX INFO: renamed from: n */
    public static Object m32477n(Task task) throws IOException {
        try {
            return Tasks.await(task, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException | TimeoutException e) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e2);
        }
    }

    /* JADX INFO: renamed from: z */
    public static u12 m32478z(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new u12(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    /* JADX INFO: renamed from: A */
    public void m32479A(String str, String str2, String str3, String str4) throws IOException {
        qr0 qr0Var = (qr0) this.f53609c;
        if (str2 == null || str3 == null) {
            C4745jp.m28055k("FIS auth token or FIS ID is empty");
            return;
        }
        qr0Var.m31599a();
        bs0 bs0Var = qr0Var.f51102c;
        String str5 = bs0Var.f2620h;
        qr0Var.m31599a();
        String str6 = bs0Var.f2613a;
        if (str5 == null) {
            C4745jp.m28055k("Project ID or API Key is missing");
            return;
        }
        StringBuilder sbM30053t = ml0.m30053t("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/");
        sbM30053t.append(Uri.encode(str));
        sbM30053t.append(":");
        sbM30053t.append(str4);
        URL url = new URL(sbM30053t.toString());
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            url.toString();
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("x-goog-api-key", str6);
        httpURLConnection.setRequestProperty("x-goog-firebase-installations-auth", str2);
        httpURLConnection.setDoOutput(false);
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                String responseMessage = httpURLConnection.getResponseMessage();
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (IOException unused) {
                }
                try {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream != null) {
                        errorStream.close();
                    }
                } catch (IOException unused2) {
                }
                httpURLConnection.disconnect();
                if (responseCode >= 200 && responseCode < 300) {
                    Log.isLoggable("FirebaseMessaging", 3);
                    return;
                }
                if (responseCode == 404 || responseCode == 403) {
                    Log.isLoggable("FirebaseMessaging", 3);
                    C4745jp.m28055k(ml0.m30045l("Topic ", str4, " failed: ", responseMessage));
                } else {
                    if (responseCode >= 500) {
                        C4745jp.m28055k("INTERNAL_SERVER_ERROR");
                        return;
                    }
                    throw new IOException("Topic " + str4 + " failed with status: " + responseCode);
                }
            } catch (Throwable th) {
                try {
                    InputStream inputStream2 = httpURLConnection.getInputStream();
                    if (inputStream2 != null) {
                        inputStream2.close();
                    }
                } catch (IOException unused3) {
                }
                try {
                    InputStream errorStream2 = httpURLConnection.getErrorStream();
                    if (errorStream2 != null) {
                        errorStream2.close();
                    }
                } catch (IOException unused4) {
                }
                httpURLConnection.disconnect();
                throw th;
            }
        } catch (IOException e) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }

    /* JADX INFO: renamed from: B */
    public void m32480B(zf1 zf1Var) {
        ad0 ad0Var = (ad0) this.f53610d;
        if (ad0Var != null) {
            ad0Var.run();
        }
        ad0 ad0Var2 = new ad0((jg1) this.f53608b, zf1Var);
        this.f53610d = ad0Var2;
        ((Handler) this.f53609c).postAtFrontOfQueue(ad0Var2);
    }

    /* JADX INFO: renamed from: C */
    public void m32481C() {
        ((TypedArray) this.f53609c).recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: D */
    public void m32482D(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f53608b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        bw2 bw2Var = (bw2) this.f53610d;
        ev2 ev2VarM32375a = bw2Var.m32375a();
        if (str == null) {
            ((h50) ev2VarM32375a).m26892e(1);
        } else {
            ((h50) ev2VarM32375a).m26893f(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            yx0 yx0Var = (yx0) ev2VarM32375a;
            yx0Var.m33809g();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(yx0Var);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            bw2Var.m32376c(ev2VarM32375a);
            throw th;
        }
    }

    /* JADX INFO: renamed from: E */
    public void m32483E(zzagr zzagrVar, zzasd zzasdVar) {
        int i = 0;
        while (true) {
            zzaia[] zzaiaVarArr = (zzaia[]) this.f53609c;
            if (i >= zzaiaVarArr.length) {
                return;
            }
            zzasdVar.m13697a();
            zzasdVar.m13698b();
            zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 3);
            zzv zzvVar = (zzv) ((List) this.f53608b).get(i);
            String str = zzvVar.f26221o;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            zzgvz.m16131e(z, "Invalid closed caption MIME type provided: %s", str);
            zzt zztVar = new zzt();
            zzasdVar.m13698b();
            zztVar.f26021a = zzasdVar.f16522e;
            zztVar.m17242d("video/mp2t");
            zztVar.m17243e(str);
            zztVar.f26025e = zzvVar.f26211e;
            zztVar.f26024d = zzvVar.f26210d;
            zztVar.f26018M = zzvVar.f26203N;
            zztVar.f26037q = zzvVar.f26224r;
            zzaiaVarMo13538a.mo1096b(new zzv(zztVar));
            zzaiaVarArr[i] = zzaiaVarMo13538a;
            i++;
        }
    }

    /* JADX INFO: renamed from: F */
    public void m32484F(long j, zzey zzeyVar) {
        if (zzeyVar.m15425B() < 9) {
            return;
        }
        int iM15441b = zzeyVar.m15441b();
        int iM15441b2 = zzeyVar.m15441b();
        int iM15434K = zzeyVar.m15434K();
        if (iM15441b == 434 && iM15441b2 == 1195456820 && iM15434K == 3) {
            ((zzhg) this.f53610d).m16292b(j, zzeyVar);
        }
    }

    /* JADX INFO: renamed from: G */
    public boolean m32485G() {
        return (((Activity) this.f53608b).getResources().getConfiguration().uiMode & 48) == 32;
    }

    /* JADX INFO: renamed from: g */
    public C5414rf m32486g() {
        C5414rf c5414rf;
        synchronized (this.f53608b) {
            c5414rf = (C5414rf) this.f53609c;
        }
        return c5414rf;
    }

    /* JADX INFO: renamed from: h */
    public ak3 m32487h(Context context, lr3 lr3Var) {
        ak3 ak3Var = new ak3(context, this, lr3Var);
        ak3Var.f435d.m32490m(ak3Var.f436e, new zh3(ak3Var, 0));
        return ak3Var;
    }

    /* JADX INFO: renamed from: i */
    public String m32488i() {
        String strName = ((dq3) this.f53608b).name();
        String strValueOf = String.valueOf((String) this.f53609c);
        return ml0.m30048o(ml0.m30053t("DetailedErrorCode: ", strName, ", information: ", strValueOf, ", exception: "), Log.getStackTraceString((Throwable) this.f53610d), ", cause: null");
    }

    /* JADX INFO: renamed from: j */
    public void m32489j(fn3 fn3Var) {
        synchronized (this.f53608b) {
            ((ArrayList) this.f53609c).add(fn3Var);
        }
    }

    /* JADX INFO: renamed from: m */
    public void m32490m(lr3 lr3Var, zh3 zh3Var) {
        C4386dg c4386dg;
        gq3 gq3Var = (gq3) ((zq3) this.f53608b).f58466a.get(lr3Var);
        if (gq3Var == null) {
            ((Handler) this.f53609c).post(new gb3(zh3Var, 7));
            return;
        }
        String str = lr3Var.f46714a;
        Handler handler = (Handler) this.f53609c;
        synchronized (gq3Var.f40282a) {
            try {
                Object obj = null;
                if (gq3Var.f40286e) {
                    c4386dg = new C4386dg(false, new u12(22, dq3.f37335Y5, obj, obj), (Object) null);
                } else {
                    if (gq3Var.f40288g == null) {
                        gq3Var.f40288g = new xn3(gq3Var, str, handler);
                    }
                    c4386dg = new C4386dg(true, (u12) null, (Object) gq3Var.f40288g);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!c4386dg.f36808c) {
            ((Handler) this.f53609c).post(new wu4(zh3Var, 13, c4386dg));
            return;
        }
        ((List) this.f53610d).add(zh3Var);
        xn3 xn3Var = (xn3) c4386dg.f36809d;
        synchronized (xn3Var.f56640d) {
            try {
                if (xn3Var.f56641e) {
                    ((ArrayList) xn3Var.f56643g.f53541a).add(new WeakReference(zh3Var));
                    return;
                }
                WeakReference weakReference = xn3Var.f56642f;
                Bitmap bitmap = weakReference != null ? (Bitmap) weakReference.get() : null;
                if (bitmap == null) {
                    ((ArrayList) xn3Var.f56643g.f53541a).add(new WeakReference(zh3Var));
                    xn3Var.f56642f = null;
                    xn3Var.f56641e = true;
                }
                if (bitmap != null) {
                    xn3Var.f56639c.post(new wu4(zh3Var, 15, bitmap));
                } else {
                    xn3Var.f56637a.m26678b(xn3Var);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public void m32491p(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.f53608b;
        h72 h72Var = new h72(byteArrayOutputStream, map, (HashMap) this.f53609c, (sy1) this.f53610d);
        if (obj == null) {
            return;
        }
        sy1 sy1Var = (sy1) map.get(obj.getClass());
        if (sy1Var != null) {
            sy1Var.encode(obj, h72Var);
            return;
        }
        throw new EncodingException("No encoder for " + obj.getClass());
    }

    /* JADX INFO: renamed from: q */
    public void m32492q(Runnable runnable) {
        ((tj2) this.f53608b).execute(runnable);
    }

    /* JADX INFO: renamed from: r */
    public ColorStateList m32493r(int i) {
        int resourceId;
        ColorStateList colorStateListM33895k;
        TypedArray typedArray = (TypedArray) this.f53609c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM33895k = AbstractC5700z4.m33895k((Context) this.f53608b, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListM33895k;
    }

    /* JADX INFO: renamed from: s */
    public Drawable m32494s(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f53609c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : AbstractC5700z4.m33896l((Context) this.f53608b, resourceId);
    }

    /* JADX INFO: renamed from: t */
    public Drawable m32495t(int i) {
        int resourceId;
        Drawable drawableM30314d;
        if (!((TypedArray) this.f53609c).hasValue(i) || (resourceId = ((TypedArray) this.f53609c).getResourceId(i, 0)) == 0) {
            return null;
        }
        C5706za c5706zaM33923a = C5706za.m33923a();
        Context context = (Context) this.f53608b;
        synchronized (c5706zaM33923a) {
            drawableM30314d = c5706zaM33923a.f58031a.m30314d(context, resourceId, true);
        }
        return drawableM30314d;
    }

    /* JADX INFO: renamed from: v */
    public Typeface m32496v(int i, int i2, C5633xb c5633xb) {
        int resourceId = ((TypedArray) this.f53609c).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.f53610d) == null) {
            this.f53610d = new TypedValue();
        }
        Context context = (Context) this.f53608b;
        TypedValue typedValue = (TypedValue) this.f53610d;
        ThreadLocal threadLocal = qd2.f50802a;
        if (context.isRestricted()) {
            return null;
        }
        return qd2.m31510a(context, resourceId, typedValue, i2, c5633xb, true, false);
    }

    /* JADX INFO: renamed from: w */
    public zv2 m32497w(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f53608b;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?");
        if (str == null) {
            ue2VarM32560a.m32562d(1);
        } else {
            ue2VarM32560a.m32563e(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            return cursorQuery.moveToFirst() ? new zv2(cursorQuery.getString(va1.m32970w(cursorQuery, "work_spec_id")), cursorQuery.getInt(va1.m32970w(cursorQuery, "system_id"))) : null;
        } finally {
            cursorQuery.close();
            ue2VarM32560a.release();
        }
    }

    /* JADX INFO: renamed from: x */
    public void m32498x(zv2 zv2Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f53608b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        workDatabase_Impl.beginTransaction();
        try {
            ((ff0) this.f53609c).m26177e(zv2Var);
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    /* JADX INFO: renamed from: y */
    public void m32499y() {
        Handler handler = (Handler) this.f53609c;
        au3 au3Var = (au3) this.f53610d;
        Objects.requireNonNull(au3Var);
        handler.post(new nh3(au3Var, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzaaz
    /* JADX INFO: renamed from: k */
    public C2576s mo13348k(int i, zzbg zzbgVar, int[] iArr) {
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        for (int i2 = 0; i2 < zzbgVar.f17325a; i2++) {
            zzgyyVar.m33039c(new qx3(i, zzbgVar, i2, (zzaaw) this.f53608b, iArr[i2], (String) this.f53609c, (String) this.f53610d));
        }
        return zzgyyVar.m16153f();
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: a */
    public void mo1359a(tp0 tp0Var) {
        kj3.m29431c(tp0Var, (String) this.f53609c);
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: b */
    public void mo1360b() {
        HtmlBasedAdActivity htmlBasedAdActivity = (HtmlBasedAdActivity) this.f53608b;
        htmlBasedAdActivity.f44227g.setVisibility(0);
        htmlBasedAdActivity.f44226f.setVisibility(4);
        htmlBasedAdActivity.f44227g.reload();
        new Handler().postDelayed(new me4(htmlBasedAdActivity, htmlBasedAdActivity, false, 8), htmlBasedAdActivity.f44223c.f54085l * 1000);
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: d */
    public void mo1363d(String str) {
        i60.m27253b((Context) this.f53610d, Uri.parse(str));
        kj3.m29433e((String) this.f53609c);
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: l */
    public void mo1513l() {
        ((hp0) this.f53608b).mo1513l();
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: o */
    public m13 mo1515o(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.f53610d;
        hp0 hp0Var = (hp0) this.f53608b;
        if (i2 != 3) {
            return hp0Var.mo1515o(i, i2);
        }
        mu2 mu2Var = (mu2) sparseArray.get(i);
        if (mu2Var != null) {
            return mu2Var;
        }
        mu2 mu2Var2 = new mu2(hp0Var.mo1515o(i, i2), (iu2) this.f53609c);
        sparseArray.put(i, mu2Var2);
        return mu2Var2;
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: u */
    public void mo1517u(fi2 fi2Var) {
        ((hp0) this.f53608b).mo1517u(fi2Var);
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: c */
    public void mo1602c(AdError adError) {
        try {
            String canonicalName = ((Adapter) this.f53609c).getClass().getCanonicalName();
            int iMo12170a = adError.mo12170a();
            String str = adError.f13543b;
            String str2 = adError.f13544c;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(iMo12170a).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to load mediation ad: ErrorCode = ");
            sb.append(iMo12170a);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            zzo.m12479a(sb.toString());
            zzbwm zzbwmVar = (zzbwm) this.f53608b;
            zzbwmVar.mo14473i0(adError.m12171b());
            zzbwmVar.mo14470a5(adError.mo12170a(), str);
            zzbwmVar.mo14472d(adError.mo12170a());
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    @Override // p000.zh2
    /* JADX INFO: renamed from: f */
    public void mo27223f(s12 s12Var) {
        long jM26819d;
        long j;
        s80.m32071o((gz2) this.f53609c);
        int i = p73.f49779a;
        gz2 gz2Var = (gz2) this.f53609c;
        synchronized (gz2Var) {
            try {
                long j2 = gz2Var.f40493c;
                jM26819d = j2 != -9223372036854775807L ? j2 + gz2Var.f40492b : gz2Var.m26819d();
            } catch (Throwable th) {
                throw th;
            }
        }
        gz2 gz2Var2 = (gz2) this.f53609c;
        synchronized (gz2Var2) {
            j = gz2Var2.f40492b;
        }
        if (jM26819d == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        C0073b c0073b = (C0073b) this.f53608b;
        if (j != c0073b.f1121r) {
            mv0 mv0VarM657a = c0073b.m657a();
            mv0VarM657a.f47528q = j;
            C0073b c0073b2 = new C0073b(mv0VarM657a);
            this.f53608b = c0073b2;
            ((m13) this.f53610d).mo193d(c0073b2);
        }
        int iM31925a = s12Var.m31925a();
        ((m13) this.f53610d).mo191b(s12Var, iM31925a, 0);
        ((m13) this.f53610d).mo190a(jM26819d, 1, iM31925a, 0, null);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public /* synthetic */ void onComplete(Task task) {
        Rpc rpc = (Rpc) this.f53608b;
        String str = (String) this.f53609c;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.f53610d;
        hn2 hn2Var = rpc.f14401a;
        synchronized (hn2Var) {
            hn2Var.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public /* synthetic */ Object onSuccess(Object obj) {
        zzbwm zzbwmVar = (zzbwm) this.f53608b;
        try {
            ((zzbxh) this.f53610d).f18888j = (MediationInterscrollerAd) obj;
            zzbwmVar.mo14460C1();
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
        return new zzbwx(zzbwmVar);
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: a */
    public void mo1357a() {
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: a */
    public int mo1356a() {
        return 0;
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: a */
    public void mo1358a(String str) {
        ((HtmlBasedAdActivity) this.f53608b).m28933b();
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: d */
    public void mo1362d() {
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: e */
    public void mo1364e() {
    }

    @Override // p000.zh2
    /* JADX INFO: renamed from: b */
    public void mo27221b(gz2 gz2Var, hp0 hp0Var, n33 n33Var) {
        this.f53609c = gz2Var;
        n33Var.m30184b();
        n33Var.m30185c();
        m13 m13VarMo1515o = hp0Var.mo1515o(n33Var.f47723e, 5);
        this.f53610d = m13VarMo1515o;
        m13VarMo1515o.mo193d((C0073b) this.f53608b);
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: f */
    public void mo1365f() {
    }

    @Override // p000.bu3
    /* JADX INFO: renamed from: c */
    public void mo1361c() {
    }

    public u12(l12 l12Var) {
        this.f53607a = 16;
        this.f53608b = new Object();
        this.f53609c = new ArrayList();
        this.f53610d = l12Var;
    }

    public u12(Context context, l12 l12Var, C5214mr c5214mr) {
        this.f53607a = 21;
        this.f53608b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f53609c = l12Var;
        this.f53610d = c5214mr;
    }

    public u12(HtmlBasedAdActivity htmlBasedAdActivity, lk3 lk3Var, Context context) {
        this.f53607a = 23;
        this.f53608b = htmlBasedAdActivity;
        this.f53609c = lk3Var.f46614b;
        this.f53610d = context;
    }

    public u12(zq3 zq3Var) {
        this.f53607a = 20;
        this.f53609c = new Handler(Looper.getMainLooper());
        this.f53608b = zq3Var;
        this.f53610d = Collections.synchronizedList(new ArrayList());
    }

    public u12(C5731zz c5731zz, au3 au3Var) {
        this.f53607a = 17;
        this.f53609c = new Handler(Looper.getMainLooper());
        this.f53610d = au3Var;
        c5731zz.f58630g = this;
        this.f53608b = new tj3(c5731zz, this, 0, true, 1);
    }

    public u12(vq1 vq1Var) {
        this.f53607a = 19;
        this.f53608b = new Object();
        this.f53609c = new C5414rf(1, 1, vq1Var);
        this.f53610d = new ArrayList();
    }

    public u12(Activity activity) {
        this.f53607a = 28;
        this.f53610d = null;
        this.f53608b = activity;
        this.f53609c = (WindowManager) activity.getSystemService("window");
    }

    public u12(zzbxh zzbxhVar, zzbwm zzbwmVar, Adapter adapter) {
        this.f53607a = 29;
        this.f53608b = zzbwmVar;
        this.f53609c = adapter;
        this.f53610d = zzbxhVar;
    }

    public u12(List list) {
        this.f53607a = 27;
        this.f53608b = list;
        this.f53609c = new zzaia[list.size()];
        zzhg zzhgVar = new zzhg(new y22(this, 26));
        this.f53610d = zzhgVar;
        zzhgVar.m16291a(3);
    }

    public u12(WorkDatabase_Impl workDatabase_Impl) {
        this.f53607a = 8;
        this.f53608b = workDatabase_Impl;
        this.f53609c = new ff0(workDatabase_Impl, 2);
        this.f53610d = new bw2(workDatabase_Impl, 0);
    }

    public u12(kg1 kg1Var) {
        this.f53607a = 5;
        this.f53608b = new jg1(kg1Var);
        this.f53609c = new Handler(Looper.getMainLooper());
    }

    public u12(ExecutorService executorService) {
        this.f53607a = 14;
        this.f53609c = new Handler(Looper.getMainLooper());
        this.f53610d = new cg2(this, 1);
        this.f53608b = new tj2(executorService);
    }

    public u12(String str) {
        this.f53607a = 0;
        mv0 mv0Var = new mv0();
        mv0Var.f47523l = lu1.m29834i(str);
        this.f53608b = new C0073b(mv0Var);
    }

    public u12(hp0 hp0Var, iu2 iu2Var) {
        this.f53607a = 7;
        this.f53608b = hp0Var;
        this.f53609c = iu2Var;
        this.f53610d = new SparseArray();
    }

    public u12(Context context, TypedArray typedArray) {
        this.f53607a = 9;
        this.f53608b = context;
        this.f53609c = typedArray;
    }

    public u12(Context context, LocationManager locationManager) {
        this.f53607a = 13;
        this.f53610d = new ju2();
        this.f53608b = context;
        this.f53609c = locationManager;
    }

    public u12(qr0 qr0Var, FirebaseMessaging firebaseMessaging, vr0 vr0Var) {
        this.f53607a = 10;
        this.f53608b = vr0Var;
        this.f53609c = qr0Var;
        this.f53610d = firebaseMessaging;
    }

    public u12(int i, String str, ArrayList arrayList, byte[] bArr) {
        List listUnmodifiableList;
        this.f53607a = 12;
        this.f53608b = str;
        if (arrayList == null) {
            listUnmodifiableList = Collections.EMPTY_LIST;
        } else {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        this.f53609c = listUnmodifiableList;
        this.f53610d = bArr;
    }

    public u12(int i) {
        this.f53607a = i;
        switch (i) {
            case 15:
                List list = Collections.EMPTY_LIST;
                this.f53608b = list;
                this.f53609c = list;
                break;
        }
    }

    public /* synthetic */ u12(int i, Object obj, Object obj2, Object obj3) {
        this.f53607a = i;
        this.f53608b = obj;
        this.f53609c = obj2;
        this.f53610d = obj3;
    }
}

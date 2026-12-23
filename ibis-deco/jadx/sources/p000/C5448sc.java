package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ClipDescription;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.os.Process;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import androidx.core.graphics.drawable.IconCompat;
import androidx.startup.StartupException;
import androidx.work.OverwritingInputMerger;
import com.google.ads.mediation.openwrap.AdMobOpenWrapNativeCustomEventAdapter;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.exoplayer2.source.UnrecognizedInputFormatException;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.api.client.googleapis.json.GoogleJsonResponseException;
import com.google.api.client.http.HttpResponseException;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.nativead.POBNativeAd;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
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
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.zip.Adler32;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import net.openid.appauth.AuthorizationException;

/* JADX INFO: renamed from: sc */
/* JADX INFO: loaded from: classes3.dex */
public class C5448sc implements ur1, gh0, op0, ja1, yh2 {

    /* JADX INFO: renamed from: e */
    public static volatile C5448sc f52325e;

    /* JADX INFO: renamed from: g */
    public static final zi1 f52327g;

    /* JADX INFO: renamed from: h */
    public static final zi1 f52328h;

    /* JADX INFO: renamed from: i */
    public static final zi1 f52329i;

    /* JADX INFO: renamed from: j */
    public static final zi1 f52330j;

    /* JADX INFO: renamed from: k */
    public static C5713zh f52331k;

    /* JADX INFO: renamed from: l */
    public static AuthorizationException f52332l;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52333a;

    /* JADX INFO: renamed from: b */
    public Object f52334b;

    /* JADX INFO: renamed from: c */
    public Object f52335c;

    /* JADX INFO: renamed from: d */
    public Object f52336d;

    /* JADX INFO: renamed from: f */
    public static final Object f52326f = new Object();

    static {
        long j = -9223372036854775807L;
        f52327g = new zi1(2, j);
        f52328h = new zi1(3, j);
        f52329i = new zi1(2, j);
        f52330j = new zi1(3, j);
    }

    public C5448sc(String str, int i) {
        this.f52333a = i;
        switch (i) {
            case 27:
                C5448sc c5448sc = new C5448sc(26, false);
                this.f52335c = c5448sc;
                this.f52336d = c5448sc;
                this.f52334b = str;
                break;
            case 28:
            default:
                int i2 = p73.f49779a;
                this.f52334b = Executors.newSingleThreadExecutor(new r00("ExoPlayer:Loader:".concat(str), 2));
                break;
            case 29:
                lv0 lv0Var = new lv0();
                lv0Var.f46786k = str;
                this.f52334b = new nv0(lv0Var);
                break;
        }
    }

    @Override // p000.m72
    public Object get() {
        Context context = (Context) ((ta1) this.f52334b).f53107a;
        q30 q30Var = (q30) ((l72) this.f52335c).get();
        kk2 kk2Var = (kk2) ((l72) this.f52336d).get();
        context.getClass();
        q30Var.getClass();
        kk2Var.getClass();
        int i = 1;
        return fs0.m26391a(kk2Var, new l12(new C5547v(kk2Var, i)), i60.m27252a(q30Var), new es0(context, i));
    }

    @Override // p000.ja1
    public ClipDescription getDescription() {
        return (ClipDescription) this.f52335c;
    }

    /* JADX INFO: renamed from: k */
    public static C0168ci m32088k(Context context) {
        if (context == null) {
            return null;
        }
        C5460so c5460so = new C5460so();
        c5460so.f52588a = Arrays.asList(u83.f53773e, u83.f53774f, u83.f53776h, u83.f53775g);
        return new C0168ci(context, new z12(c5460so));
    }

    /* JADX INFO: renamed from: l */
    public static boolean m32089l(Editable editable, KeyEvent keyEvent, boolean z) {
        x53[] x53VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (x53VarArr = (x53[]) editable.getSpans(selectionStart, selectionEnd, x53.class)) != null && x53VarArr.length > 0) {
                for (x53 x53Var : x53VarArr) {
                    int spanStart = editable.getSpanStart(x53Var);
                    int spanEnd = editable.getSpanEnd(x53Var);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public static C5448sc m32090r(Context context) {
        if (f52325e == null) {
            synchronized (f52326f) {
                try {
                    if (f52325e == null) {
                        f52325e = new C5448sc(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f52325e;
    }

    /* JADX INFO: renamed from: A */
    public boolean m32091A(iv1 iv1Var, w10 w10Var, boolean z) {
        C5283om c5283om = (C5283om) this.f52335c;
        int[] iArr = w10Var.f55285c0;
        int[] iArr2 = w10Var.f55294l;
        c5283om.f49282a = iArr[0];
        c5283om.f49283b = iArr[1];
        c5283om.f49284c = w10Var.m33091j();
        c5283om.f49285d = w10Var.m33088g();
        c5283om.f49290i = false;
        c5283om.f49291j = z;
        boolean z2 = c5283om.f49282a == 3;
        boolean z3 = c5283om.f49283b == 3;
        boolean z4 = z2 && w10Var.f55265L > 0.0f;
        boolean z5 = z3 && w10Var.f55265L > 0.0f;
        if (z4 && iArr2[0] == 4) {
            c5283om.f49282a = 1;
        }
        if (z5 && iArr2[1] == 4) {
            c5283om.f49283b = 1;
        }
        iv1Var.m27536a(w10Var, c5283om);
        w10Var.m33103v(c5283om.f49286e);
        w10Var.m33100s(c5283om.f49287f);
        w10Var.f55305w = c5283om.f49289h;
        int i = c5283om.f49288g;
        w10Var.f55269P = i;
        w10Var.f55305w = i > 0;
        c5283om.f49291j = false;
        return c5283om.f49290i;
    }

    /* JADX INFO: renamed from: B */
    public void m32092B() {
        AdMobOpenWrapNativeCustomEventAdapter adMobOpenWrapNativeCustomEventAdapter = (AdMobOpenWrapNativeCustomEventAdapter) this.f52334b;
        MediationAdLoadCallback mediationAdLoadCallback = adMobOpenWrapNativeCustomEventAdapter.f13314c;
        adMobOpenWrapNativeCustomEventAdapter.f13315d = mediationAdLoadCallback != null ? (MediationNativeAdCallback) mediationAdLoadCallback.onSuccess((C5119k6) this.f52335c) : null;
        ((POBNativeAd) this.f52336d).setVideoEventListener(new ol3(adMobOpenWrapNativeCustomEventAdapter));
    }

    /* JADX INFO: renamed from: C */
    public Object m32093C(CharSequence charSequence, int i, int i2, int i3, boolean z, fk0 fk0Var) {
        int i4;
        char c;
        gk0 gk0Var = new gk0((gu1) ((dk2) this.f52335c).f36892d);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zMo25218k = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zMo25218k) {
                    SparseArray sparseArray = ((gu1) gk0Var.f40088f).f40371a;
                    gu1 gu1Var = sparseArray == null ? null : (gu1) sparseArray.get(iCodePointAt);
                    if (gk0Var.f40084b == 2) {
                        if (gu1Var != null) {
                            gk0Var.f40088f = gu1Var;
                            gk0Var.f40086d++;
                        } else {
                            if (iCodePointAt == 65038) {
                                gk0Var.m26594a();
                            } else if (iCodePointAt != 65039) {
                                gu1 gu1Var2 = (gu1) gk0Var.f40088f;
                                if (gu1Var2.f40372b != null) {
                                    if (gk0Var.f40086d != 1) {
                                        gk0Var.f40089g = gu1Var2;
                                        gk0Var.m26594a();
                                    } else if (gk0Var.m26595b()) {
                                        gk0Var.f40089g = (gu1) gk0Var.f40088f;
                                        gk0Var.m26594a();
                                    } else {
                                        gk0Var.m26594a();
                                    }
                                    c = 3;
                                } else {
                                    gk0Var.m26594a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (gu1Var == null) {
                        gk0Var.m26594a();
                        c = 1;
                    } else {
                        gk0Var.f40084b = 2;
                        gk0Var.f40088f = gu1Var;
                        gk0Var.f40086d = 1;
                        c = 2;
                    }
                    gk0Var.f40085c = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && m32110t(charSequence, i4, iCharCount, ((gu1) gk0Var.f40089g).f40372b)) {
                            break;
                        }
                        zMo25218k = fk0Var.mo25218k(charSequence, i4, iCharCount, ((gu1) gk0Var.f40089g).f40372b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (gk0Var.f40084b == 2 && ((gu1) gk0Var.f40088f).f40372b != null && ((gk0Var.f40086d > 1 || gk0Var.m26595b()) && i5 < i3 && zMo25218k && (z || !m32110t(charSequence, i4, iCharCount, ((gu1) gk0Var.f40088f).f40372b)))) {
            fk0Var.mo25218k(charSequence, i4, iCharCount, ((gu1) gk0Var.f40088f).f40372b);
        }
        return fk0Var.mo25217i();
    }

    /* JADX INFO: renamed from: D */
    public void m32094D(Field field, Class cls, Serializable serializable) {
        C5672yd c5672yd = (C5672yd) this.f52335c;
        C4494ge c4494ge = (C4494ge) c5672yd.get(field);
        if (c4494ge == null) {
            c4494ge = new C4494ge(cls);
            c5672yd.put(field, c4494ge);
        }
        va1.m32955h(cls == c4494ge.f39943a);
        c4494ge.f39944b.add(serializable);
    }

    /* JADX INFO: renamed from: E */
    public void m32095E(C5207mk c5207mk, int i, boolean z) {
        boolean z2;
        pf2 pf2Var = (pf2) this.f52334b;
        Context context = (Context) this.f52336d;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName(POBCommonConstants.KEY_UTF_8)));
        String str = c5207mk.f47354a;
        adler32.update(str.getBytes(Charset.forName(POBCommonConstants.KEY_UTF_8)));
        z42 z42Var = c5207mk.f47356c;
        adler32.update(ByteBuffer.allocate(4).putInt(c52.m1559a(z42Var)).array());
        byte[] bArr = c5207mk.f47355b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    AbstractC5647xp.m33500h("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", c5207mk);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = pf2Var.m31156a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(c52.m1559a(z42Var))});
        try {
            long jValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            Long l = jValueOf;
            long jLongValue = l.longValue();
            boolean z3 = z && pf2Var.m31157d(c5207mk);
            C4537hk c4537hk = (C4537hk) this.f52335c;
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            z42 z42Var2 = c5207mk.f47356c;
            builder.setMinimumLatency(c4537hk.m27060a(z42Var2, jLongValue, i, z3));
            Set set = ((C4573ik) c4537hk.f41064b.get(z42Var2)).f41901c;
            if (set.contains(nh2.f48279a)) {
                builder.setRequiredNetworkType(2);
                z2 = true;
            } else {
                z2 = true;
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(nh2.f48281c)) {
                builder.setRequiresCharging(z2);
            }
            if (set.contains(nh2.f48280b)) {
                builder.setRequiresDeviceIdle(z2);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", c52.m1559a(z42Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {c5207mk, Integer.valueOf(value), Long.valueOf(((C4537hk) this.f52335c).m27060a(c5207mk.f47356c, jLongValue, i, z3)), l, Integer.valueOf(i)};
            if (Log.isLoggable(AbstractC5647xp.m33505m("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: F */
    public void m32096F(String str) {
        if (str != null) {
            this.f52334b = str;
        } else {
            sx1.m32221r("Null backendName");
        }
    }

    /* JADX INFO: renamed from: G */
    public void m32097G() {
        Object obj = this.f52336d;
        C5672yd c5672yd = (C5672yd) this.f52334b;
        c5672yd.getClass();
        int i = 0;
        Iterator it = new C5486td(c5672yd, i).iterator();
        while (true) {
            C5449sd c5449sd = (C5449sd) it;
            if (!c5449sd.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) c5449sd.next();
            Object key = entry.getKey();
            C4494ge c4494ge = (C4494ge) entry.getValue();
            ((Map) obj).put(key, s80.m32047X(c4494ge.f39944b, c4494ge.f39943a));
        }
        C5672yd c5672yd2 = (C5672yd) this.f52335c;
        c5672yd2.getClass();
        Iterator it2 = new C5486td(c5672yd2, i).iterator();
        while (true) {
            C5449sd c5449sd2 = (C5449sd) it2;
            if (!c5449sd2.hasNext()) {
                return;
            }
            Map.Entry entry2 = (Map.Entry) c5449sd2.next();
            Field field = (Field) entry2.getKey();
            C4494ge c4494ge2 = (C4494ge) entry2.getValue();
            fq0.m26382d(field, obj, s80.m32047X(c4494ge2.f39944b, c4494ge2.f39943a));
        }
    }

    /* JADX INFO: renamed from: H */
    public void m32098H(x10 x10Var, int i, int i2) {
        int i3 = x10Var.f55270Q;
        int i4 = x10Var.f55271R;
        x10Var.f55270Q = 0;
        x10Var.f55271R = 0;
        x10Var.m33103v(i);
        x10Var.m33100s(i2);
        if (i3 < 0) {
            x10Var.f55270Q = 0;
        } else {
            x10Var.f55270Q = i3;
        }
        if (i4 < 0) {
            x10Var.f55271R = 0;
        } else {
            x10Var.f55271R = i4;
        }
        ((x10) this.f52336d).m33290B();
    }

    /* JADX INFO: renamed from: I */
    public FileOutputStream m32099I() throws IOException {
        File file = (File) this.f52335c;
        File file2 = (File) this.f52336d;
        if (file2.exists()) {
            File file3 = (File) this.f52334b;
            if (file3.isDirectory() && !file3.delete()) {
                file3.toString();
            }
            if (!file2.renameTo(file3)) {
                file2.toString();
                file3.toString();
            }
        }
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            if (!file.getParentFile().mkdirs()) {
                C4745jp.m28055k(ml0.m30043j(file, "Failed to create directory for "));
                return null;
            }
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e) {
                throw new IOException(ml0.m30043j(file, "Failed to create new file "), e);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public C5207mk m32100f() {
        String strConcat = ((String) this.f52334b) == null ? " backendName" : "";
        if (((z42) this.f52336d) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new C5207mk((String) this.f52334b, (byte[]) this.f52335c, (z42) this.f52336d);
        }
        C4745jp.m28050f("Missing required properties:".concat(strConcat));
        return null;
    }

    /* JADX INFO: renamed from: h */
    public c02 m32101h() {
        UUID uuid = (UUID) this.f52334b;
        fg3 fg3Var = (fg3) this.f52336d;
        HashSet hashSet = (HashSet) this.f52335c;
        c02 c02Var = new c02();
        c02Var.f2734a = uuid;
        c02Var.f2735b = fg3Var;
        c02Var.f2736c = hashSet;
        y10 y10Var = fg3Var.f39033j;
        boolean z = y10Var.f56976h.f51378a.size() > 0 || y10Var.f56972d || y10Var.f56970b || y10Var.f56971c;
        if (((fg3) this.f52336d).f39040q && z) {
            C5271oa.m30736f("Expedited jobs only support network and storage constraints");
            return null;
        }
        this.f52334b = UUID.randomUUID();
        fg3 fg3Var2 = (fg3) this.f52336d;
        fg3 fg3Var3 = new fg3();
        fg3Var3.f39025b = 1;
        o60 o60Var = o60.f48800b;
        fg3Var3.f39028e = o60Var;
        fg3Var3.f39029f = o60Var;
        fg3Var3.f39033j = y10.f56968i;
        fg3Var3.f39035l = 1;
        fg3Var3.f39036m = 30000L;
        fg3Var3.f39039p = -1L;
        fg3Var3.f39041r = 1;
        fg3Var3.f39024a = fg3Var2.f39024a;
        fg3Var3.f39026c = fg3Var2.f39026c;
        fg3Var3.f39025b = fg3Var2.f39025b;
        fg3Var3.f39027d = fg3Var2.f39027d;
        fg3Var3.f39028e = new o60(fg3Var2.f39028e);
        fg3Var3.f39029f = new o60(fg3Var2.f39029f);
        fg3Var3.f39030g = fg3Var2.f39030g;
        fg3Var3.f39031h = fg3Var2.f39031h;
        fg3Var3.f39032i = fg3Var2.f39032i;
        y10 y10Var2 = fg3Var2.f39033j;
        y10 y10Var3 = new y10();
        y10Var3.f56969a = 1;
        y10Var3.f56974f = -1L;
        y10Var3.f56975g = -1L;
        y10Var3.f56976h = new r20();
        y10Var3.f56970b = y10Var2.f56970b;
        y10Var3.f56971c = y10Var2.f56971c;
        y10Var3.f56969a = y10Var2.f56969a;
        y10Var3.f56972d = y10Var2.f56972d;
        y10Var3.f56973e = y10Var2.f56973e;
        y10Var3.f56976h = y10Var2.f56976h;
        fg3Var3.f39033j = y10Var3;
        fg3Var3.f39034k = fg3Var2.f39034k;
        fg3Var3.f39035l = fg3Var2.f39035l;
        fg3Var3.f39036m = fg3Var2.f39036m;
        fg3Var3.f39037n = fg3Var2.f39037n;
        fg3Var3.f39038o = fg3Var2.f39038o;
        fg3Var3.f39039p = fg3Var2.f39039p;
        fg3Var3.f39040q = fg3Var2.f39040q;
        fg3Var3.f39041r = fg3Var2.f39041r;
        this.f52336d = fg3Var3;
        fg3Var3.f39024a = ((UUID) this.f52334b).toString();
        return c02Var;
    }

    /* JADX INFO: renamed from: i */
    public void m32102i() {
        m01 m01Var = (m01) this.f52334b;
        boolean z = false;
        if (f52331k == null && f52332l == null) {
            C0168ci c0168ci = (C0168ci) this.f52336d;
            if (c0168ci != null) {
                c0168ci.m1771g();
                this.f52336d = null;
                if (m01Var != null) {
                    ck2 ck2Var = (ck2) m01Var;
                    ck2Var.f3225f = false;
                    ck2Var.f3229j = null;
                    ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
                    if (serviceAccountManagerAdapter != null) {
                        serviceAccountManagerAdapter.onCancelAuthenticateGoogleAccount(ck2Var);
                    }
                    ck2.m1801g(false);
                    return;
                }
                return;
            }
            return;
        }
        if (((C0168ci) this.f52336d) == null) {
            this.f52336d = m32088k((Activity) this.f52335c);
            if (m01Var != null) {
                ck2.m1801g(true);
            }
        }
        C5713zh c5713zh = f52331k;
        if (c5713zh != null) {
            String str = c5713zh.f58185t;
            if (str != null && !str.contains("https://www.googleapis.com/auth/youtube.upload")) {
                m32105n();
                if (m01Var != null) {
                    ((ck2) m01Var).m1807f(StringResource.getInstance().getText("Account_AuthErrorGoogleInsufficientPermissions"));
                    return;
                }
                return;
            }
            C0168ci c0168ci2 = (C0168ci) this.f52336d;
            C5713zh c5713zh2 = f52331k;
            c5713zh2.getClass();
            Map map = Collections.EMPTY_MAP;
            C5676yh c5676yh = c5713zh2.f58178m;
            mb1.m29965i(map, "additionalExchangeParameters cannot be null");
            String str2 = c5713zh2.f58181p;
            if (str2 == null) {
                C4745jp.m28050f("authorizationCode not available for exchange request");
                return;
            }
            C5671yc c5671yc = c5676yh.f57335a;
            String str3 = c5676yh.f57336b;
            mb1.m29964h(str3, "clientId cannot be null or empty");
            new LinkedHashMap();
            mb1.m29964h("authorization_code", "grantType cannot be null or empty");
            Uri uri = c5676yh.f57342h;
            if (uri != null) {
                mb1.m29965i(uri.getScheme(), "redirectUri must have a scheme");
            }
            String str4 = c5676yh.f57346l;
            if (str4 != null) {
                AbstractC4476fx.m26409a(str4);
            }
            mb1.m29964h(str2, "authorization code must not be empty");
            Map mapM29479n = kn4.m29479n(map, pz2.f50386k);
            String str5 = c5676yh.f57345k;
            String str6 = TextUtils.isEmpty(str5) ? null : str5;
            if (uri == null) {
                C4745jp.m28050f("no redirect URI specified on token request for code exchange");
                return;
            }
            c0168ci2.m1775l(new pz2(c5671yc, str3, str6, "authorization_code", uri, null, str2, null, str4, Collections.unmodifiableMap(mapM29479n)), new gf0(this, c5713zh, z, 12));
        } else if (AbstractC5565vh.f54883a.equals(f52332l) || AbstractC5565vh.f54884b.equals(f52332l)) {
            m32105n();
            if (m01Var != null) {
                ck2 ck2Var2 = (ck2) m01Var;
                ck2Var2.f3225f = false;
                ck2Var2.f3229j = null;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = ck2Var2.f3221b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onCancelAuthenticateGoogleAccount(ck2Var2);
                }
                ck2.m1801g(false);
            }
        } else if (AbstractC5528uh.f53923b.equals(f52332l)) {
            m32105n();
            if (m01Var != null) {
                ((ck2) m01Var).m1807f(StringResource.getInstance().getText("Account_AuthErrorGoogleInsufficientPermissions"));
            }
        } else {
            m32105n();
            if (m01Var != null) {
                ((ck2) m01Var).m1807f(m32103j("Failed to authenticate Google account.", f52332l));
            }
        }
        f52331k = null;
        f52332l = null;
    }

    /* JADX INFO: renamed from: j */
    public String m32103j(String str, Exception exc) {
        String string;
        if (((Activity) this.f52335c) == null) {
            return i60.m27266t(str, exc);
        }
        if (exc instanceof HttpResponseException) {
            HttpResponseException httpResponseException = (HttpResponseException) exc;
            int i = httpResponseException.f29177a;
            String str2 = httpResponseException.f29178b;
            if (str2 == null || str2.length() <= 0) {
                string = String.valueOf(i);
            } else {
                string = String.valueOf(i) + " : " + str2;
            }
        } else {
            string = ((str == null || str.length() <= 0) && exc == null) ? ((Activity) this.f52335c).getString(R.string.unknown) : i60.m27266t(str, exc);
        }
        return StringResource.getInstance().getText("Account_AuthErrorGoogleChannelList").replace("###DETAIL###", string);
    }

    /* JADX INFO: renamed from: m */
    public void m32104m(Bundle bundle) {
        HashSet hashSet = (HashSet) this.f52335c;
        String string = ((Context) this.f52336d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (fa1.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    m32106o((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new StartupException(e);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public void m32105n() {
        C0168ci c0168ci = (C0168ci) this.f52336d;
        if (c0168ci != null) {
            c0168ci.m1771g();
            this.f52336d = null;
        }
    }

    /* JADX INFO: renamed from: o */
    public Object m32106o(Class cls, HashSet hashSet) {
        Object objMo531b;
        HashMap map = (HashMap) this.f52334b;
        try {
            if (xi4.m33452r()) {
                xi4.m33444j(cls.getSimpleName());
            }
            if (hashSet.contains(cls)) {
                throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
            }
            if (map.containsKey(cls)) {
                objMo531b = map.get(cls);
            } else {
                hashSet.add(cls);
                try {
                    fa1 fa1Var = (fa1) cls.getDeclaredConstructor(null).newInstance(null);
                    List<Class> listMo530a = fa1Var.mo530a();
                    if (!listMo530a.isEmpty()) {
                        for (Class cls2 : listMo530a) {
                            if (!map.containsKey(cls2)) {
                                m32106o(cls2, hashSet);
                            }
                        }
                    }
                    objMo531b = fa1Var.mo531b((Context) this.f52336d);
                    hashSet.remove(cls);
                    map.put(cls, objMo531b);
                } catch (Throwable th) {
                    throw new StartupException(th);
                }
            }
            Trace.endSection();
            return objMo531b;
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: p */
    public void m32107p(FileOutputStream fileOutputStream) {
        File file = (File) this.f52335c;
        if (fileOutputStream == null) {
            return;
        }
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException unused) {
        }
        try {
            fileOutputStream.close();
        } catch (IOException unused2) {
        }
        if (file.delete()) {
            return;
        }
        Objects.toString(file);
    }

    /* JADX INFO: renamed from: q */
    public long m32108q() {
        fb0 fb0Var = (fb0) this.f52336d;
        if (fb0Var != null) {
            return fb0Var.f38908d;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: s */
    public boolean m32109s() {
        w61 w61Var;
        IconCompat iconCompat;
        if (((qc3) this.f52336d).m31489f("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f52335c;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (runningAppProcessInfo.importance != 100) {
                            break;
                        }
                        return false;
                    }
                }
            }
        }
        String strM31502s = ((qc3) this.f52336d).m31502s("gcm.n.image");
        if (TextUtils.isEmpty(strM31502s)) {
            w61Var = null;
        } else {
            try {
                w61Var = new w61(new URL(strM31502s));
            } catch (MalformedURLException unused) {
                w61Var = null;
            }
        }
        if (w61Var != null) {
            ExecutorService executorService = (ExecutorService) this.f52334b;
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            w61Var.f55386b = executorService.submit(new as0(w61Var, 4, taskCompletionSource));
            w61Var.f55387c = taskCompletionSource.getTask();
        }
        C4528hb c4528hbM27544a = AbstractC4587iy.m27544a((FirebaseMessagingService) this.f52335c, (qc3) this.f52336d);
        fy1 fy1Var = (fy1) c4528hbM27544a.f40791b;
        if (w61Var != null) {
            try {
                Task task = w61Var.f55387c;
                Preconditions.m12981h(task);
                Bitmap bitmap = (Bitmap) Tasks.await(task, 5L, TimeUnit.SECONDS);
                fy1Var.m26419d(bitmap);
                cy1 cy1Var = new cy1();
                if (bitmap == null) {
                    iconCompat = null;
                } else {
                    iconCompat = new IconCompat(1);
                    iconCompat.f830b = bitmap;
                }
                cy1Var.f36454b = iconCompat;
                cy1Var.f36455c = null;
                cy1Var.f36456d = true;
                fy1Var.m26420e(cy1Var);
            } catch (InterruptedException unused2) {
                w61Var.close();
                Thread.currentThread().interrupt();
            } catch (ExecutionException e) {
                Objects.toString(e.getCause());
            } catch (TimeoutException unused3) {
                w61Var.close();
            }
        }
        Log.isLoggable("FirebaseMessaging", 3);
        ((NotificationManager) ((FirebaseMessagingService) this.f52335c).getSystemService("notification")).notify((String) c4528hbM27544a.f40792c, 0, ((fy1) c4528hbM27544a.f40791b).m26417a());
        return true;
    }

    /* JADX INFO: renamed from: t */
    public boolean m32110t(CharSequence charSequence, int i, int i2, w53 w53Var) {
        if ((w53Var.f55382c & 3) == 0) {
            ib0 ib0Var = (ib0) this.f52336d;
            du1 du1VarM33135b = w53Var.m33135b();
            int iM33463a = du1VarM33135b.m33463a(8);
            if (iM33463a != 0) {
                ((ByteBuffer) du1VarM33135b.f56557d).getShort(iM33463a + du1VarM33135b.f56554a);
            }
            ib0Var.getClass();
            ThreadLocal threadLocal = ib0.f41715b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            int i3 = v02.f54433a;
            boolean zHasGlyph = ib0Var.f41716a.hasGlyph(sb.toString());
            int i4 = w53Var.f55382c & 4;
            w53Var.f55382c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (w53Var.f55382c & 3) == 2;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0223 A[Catch: all -> 0x0227, TRY_ENTER, TryCatch #0 {all -> 0x0227, blocks: (B:7:0x001c, B:9:0x0033, B:12:0x003a, B:162:0x0223, B:165:0x022a, B:168:0x0232, B:171:0x0238, B:174:0x023e, B:175:0x0241, B:176:0x0244, B:17:0x0048), top: B:227:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0238 A[Catch: all -> 0x0227, TryCatch #0 {all -> 0x0227, blocks: (B:7:0x001c, B:9:0x0033, B:12:0x003a, B:162:0x0223, B:165:0x022a, B:168:0x0232, B:171:0x0238, B:174:0x023e, B:175:0x0241, B:176:0x0244, B:17:0x0048), top: B:227:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:196:0x027c  */
    /* JADX WARN: Code duplicated, block: B:214:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:217:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:219:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:239:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: switch over string: strings are not added: [[audio/midi]] */
    /* JADX INFO: renamed from: u */
    public void m32111u(k70 k70Var, Uri uri, Map map, long j, long j2, m62 m62Var) throws UnrecognizedInputFormatException {
        boolean z;
        int i;
        int iM29974r;
        int i2;
        cp0[] cp0VarArr;
        StringBuilder sb;
        int i3;
        int i4;
        eb0 eb0Var = new eb0(k70Var, j, j2);
        this.f52336d = eb0Var;
        if (((cp0) this.f52335c) != null) {
            return;
        }
        synchronized (((gb0) this.f52334b)) {
            try {
                int[] iArr = gb0.f39846a;
                ArrayList arrayList = new ArrayList(16);
                List list = (List) map.get(POBCommonConstants.CONTENT_TYPE);
                String str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                z = true;
                if (str != null) {
                    ArrayList arrayList2 = ku1.f46017a;
                    switch (str) {
                        case "audio/x-flac":
                            str = "audio/flac";
                            break;
                        case "audio/x-wav":
                            str = "audio/wav";
                            break;
                        case "audio/mp3":
                            str = "audio/mpeg";
                            break;
                    }
                    i = 15;
                    switch (str) {
                        case "audio/eac3-joc":
                        case "audio/ac3":
                        case "audio/eac3":
                            i = 0;
                            break;
                        case "video/mp2p":
                            i = 10;
                            break;
                        case "video/mp2t":
                            i = 11;
                            break;
                        case "video/webm":
                        case "audio/x-matroska":
                        case "application/webm":
                        case "audio/webm":
                        case "video/x-matroska":
                            i = 6;
                            break;
                        case "audio/amr-wb":
                        case "audio/amr":
                        case "audio/3gpp":
                            i = 3;
                            break;
                        case "image/jpeg":
                            i = 14;
                            break;
                        case "application/mp4":
                        case "audio/mp4":
                        case "video/mp4":
                            i = 8;
                            break;
                        case "video/x-msvideo":
                            i = 16;
                            break;
                        case "text/vtt":
                            i = 13;
                            break;
                        case "video/x-flv":
                            i = 5;
                            break;
                        case "audio/ac4":
                            i = 1;
                            break;
                        case "audio/ogg":
                            i = 9;
                            break;
                        case "audio/wav":
                            i = 12;
                            break;
                        case "audio/flac":
                            i = 4;
                            break;
                        case "audio/mpeg":
                            i = 7;
                            break;
                    }
                    if (i != -1) {
                        gb0.m26512a(i, arrayList);
                    }
                    iM29974r = mb1.m29974r(uri);
                    if (iM29974r != -1 && iM29974r != i) {
                        gb0.m26512a(iM29974r, arrayList);
                    }
                    for (i2 = 0; i2 < 16; i2++) {
                        i4 = iArr[i2];
                        if (i4 == i && i4 != iM29974r) {
                            gb0.m26512a(i4, arrayList);
                        }
                    }
                    cp0VarArr = (cp0[]) arrayList.toArray(new cp0[arrayList.size()]);
                }
                i = -1;
                if (i != -1) {
                    gb0.m26512a(i, arrayList);
                }
                iM29974r = mb1.m29974r(uri);
                if (iM29974r != -1) {
                    gb0.m26512a(iM29974r, arrayList);
                }
                while (i2 < 16) {
                    i4 = iArr[i2];
                    if (i4 == i) {
                    }
                }
                cp0VarArr = (cp0[]) arrayList.toArray(new cp0[arrayList.size()]);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (cp0VarArr.length == 1) {
            this.f52335c = cp0VarArr[0];
        } else {
            for (cp0 cp0Var : cp0VarArr) {
                try {
                    if (cp0Var.mo832h(eb0Var)) {
                        this.f52335c = cp0Var;
                        eb0Var.f37987f = 0;
                        if (((cp0) this.f52335c) == null) {
                            StringBuilder sb2 = new StringBuilder("None of the available extractors (");
                            int i5 = n73.f47910a;
                            sb = new StringBuilder();
                            for (i3 = 0; i3 < cp0VarArr.length; i3++) {
                                sb.append(cp0VarArr[i3].getClass().getSimpleName());
                                if (i3 < cp0VarArr.length - 1) {
                                    sb.append(", ");
                                }
                            }
                            sb2.append(sb.toString());
                            sb2.append(") could read the stream.");
                            throw new UnrecognizedInputFormatException(sb2.toString(), null, false, 1);
                        }
                    } else {
                        boolean z2 = ((cp0) this.f52335c) != null || eb0Var.f37985d == j;
                        s60.m31996m(z2);
                        eb0Var.f37987f = 0;
                    }
                } catch (EOFException unused) {
                    if (((cp0) this.f52335c) != null || eb0Var.f37985d == j) {
                    }
                } catch (Throwable th2) {
                    if (((cp0) this.f52335c) == null && eb0Var.f37985d != j) {
                        z = false;
                    }
                    s60.m31996m(z);
                    eb0Var.f37987f = 0;
                    throw th2;
                }
                s60.m31996m(z2);
                eb0Var.f37987f = 0;
            }
            if (((cp0) this.f52335c) == null) {
                StringBuilder sb3 = new StringBuilder("None of the available extractors (");
                int i6 = n73.f47910a;
                sb = new StringBuilder();
                while (i3 < cp0VarArr.length) {
                    sb.append(cp0VarArr[i3].getClass().getSimpleName());
                    if (i3 < cp0VarArr.length - 1) {
                        sb.append(", ");
                    }
                }
                sb3.append(sb.toString());
                sb3.append(") could read the stream.");
                throw new UnrecognizedInputFormatException(sb3.toString(), null, false, 1);
            }
        }
        ((cp0) this.f52335c).mo831g(m62Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX INFO: renamed from: v */
    public void m32112v(l70 l70Var, Uri uri, Map map, long j, long j2, n62 n62Var) throws androidx.media3.exoplayer.source.UnrecognizedInputFormatException {
        fb0 fb0Var = new fb0(l70Var, j, j2);
        this.f52336d = fb0Var;
        if (((dp0) this.f52335c) != null) {
            return;
        }
        dp0[] dp0VarArrMo27005h = ((ip0) this.f52334b).mo27005h(uri, map);
        int length = dp0VarArrMo27005h.length;
        o71 o71Var = s71.f52228b;
        o53.m30650i(length, "expectedSize");
        n71 n71Var = new n71(length);
        boolean z = true;
        int i = 0;
        if (dp0VarArrMo27005h.length == 1) {
            this.f52335c = dp0VarArrMo27005h[0];
        } else {
            for (dp0 dp0Var : dp0VarArrMo27005h) {
                try {
                    if (dp0Var.mo1288h(fb0Var)) {
                        this.f52335c = dp0Var;
                        fb0Var.f38910f = 0;
                        break;
                    }
                    n71Var.m27926d(dp0Var.mo25514i());
                    boolean z2 = ((dp0) this.f52335c) != null || fb0Var.f38908d == j;
                    s80.m32070n(z2);
                    fb0Var.f38910f = 0;
                } catch (EOFException unused) {
                    if (((dp0) this.f52335c) != null || fb0Var.f38908d == j) {
                    }
                } catch (Throwable th) {
                    if (((dp0) this.f52335c) == null && fb0Var.f38908d != j) {
                        z = false;
                    }
                    s80.m32070n(z);
                    fb0Var.f38910f = 0;
                    throw th;
                }
                s80.m32070n(z2);
                fb0Var.f38910f = 0;
            }
            if (((dp0) this.f52335c) == null) {
                StringBuilder sb = new StringBuilder("None of the available extractors (");
                C4371d1 c4371d1 = new C4371d1(", ", 3);
                dc2 dc2VarM32020v = s71.m32020v(dp0VarArrMo27005h);
                C5684yp c5684yp = new C5684yp(i);
                Iterator it = (dc2VarM32020v != null ? new ri1(dc2VarM32020v, c5684yp) : new si1(dc2VarM32020v, c5684yp)).iterator();
                StringBuilder sb2 = new StringBuilder();
                c4371d1.m25216a(sb2, it);
                sb.append(sb2.toString());
                sb.append(") could read the stream.");
                String string = sb.toString();
                uri.getClass();
                dc2 dc2VarM30234g = n71Var.m30234g();
                androidx.media3.exoplayer.source.UnrecognizedInputFormatException unrecognizedInputFormatException = new androidx.media3.exoplayer.source.UnrecognizedInputFormatException(string, null, false, 1);
                s71.m32019u(dc2VarM30234g);
                throw unrecognizedInputFormatException;
            }
        }
        ((dp0) this.f52335c).mo1290l(n62Var);
    }

    /* JADX INFO: renamed from: w */
    public void m32113w(p41 p41Var) throws GoogleJsonResponseException {
        C5448sc c5448sc = (C5448sc) this.f52334b;
        if (c5448sc != null) {
            c5448sc.m32113w(p41Var);
        }
        if (!o53.m30664w(p41Var.f49715b) && ((n41) this.f52335c).f47758t) {
            throw ((dh3) this.f52336d).m25359c(p41Var);
        }
    }

    /* JADX INFO: renamed from: x */
    public boolean m32114x() {
        return ((bj1) this.f52335c) != null;
    }

    /* JADX INFO: renamed from: y */
    public void m32115y(int i, lr1 lr1Var) {
        lr1 lr1VarM29794b;
        cn1 cn1Var = (cn1) this.f52336d;
        if (lr1Var != null) {
            Object obj = lr1Var.f38484a;
            Object obj2 = cn1Var.f3312o.f57487d;
            if (obj2 != null && obj2.equals(obj)) {
                obj = ym1.f57485e;
            }
            lr1VarM29794b = lr1Var.m29794b(obj);
        } else {
            lr1VarM29794b = null;
        }
        eh0 eh0Var = (eh0) this.f52334b;
        if (eh0Var.f38161a != i || !n73.m30238a(eh0Var.f38162b, lr1VarM29794b)) {
            this.f52334b = new eh0(cn1Var.f3263c.f38163c, i, lr1VarM29794b);
        }
        eh0 eh0Var2 = (eh0) this.f52335c;
        if (eh0Var2.f38161a == i && n73.m30238a(eh0Var2.f38162b, lr1VarM29794b)) {
            return;
        }
        this.f52335c = new eh0(cn1Var.f3264d.f38163c, i, lr1VarM29794b);
    }

    /* JADX INFO: renamed from: z */
    public qq1 m32116z(qq1 qq1Var) {
        long j = qq1Var.f51079c;
        long j2 = qq1Var.f51080d;
        return (j == j && j2 == j2) ? qq1Var : new qq1(qq1Var.f51077a, qq1Var.f51078b, j, j2);
    }

    @Override // p000.yh2
    /* JADX INFO: renamed from: d */
    public void mo27222d(fz2 fz2Var, gp0 gp0Var, n33 n33Var) {
        this.f52335c = fz2Var;
        n33Var.m30184b();
        n33Var.m30185c();
        l13 l13VarMo1035o = gp0Var.mo1035o(n33Var.f47723e, 5);
        this.f52336d = l13VarMo1035o;
        l13VarMo1035o.mo29622d((nv0) this.f52334b);
    }

    @Override // p000.yh2
    /* JADX INFO: renamed from: g */
    public void mo27224g(a83 a83Var) {
        long jM26424c;
        long j;
        s60.m31997n((fz2) this.f52335c);
        int i = n73.f47910a;
        fz2 fz2Var = (fz2) this.f52335c;
        synchronized (fz2Var) {
            try {
                long j2 = fz2Var.f39568c;
                jM26424c = j2 != -9223372036854775807L ? j2 + fz2Var.f39567b : fz2Var.m26424c();
            } catch (Throwable th) {
                throw th;
            }
        }
        fz2 fz2Var2 = (fz2) this.f52335c;
        synchronized (fz2Var2) {
            j = fz2Var2.f39567b;
        }
        if (jM26424c == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        nv0 nv0Var = (nv0) this.f52334b;
        if (j != nv0Var.f48537p) {
            lv0 lv0VarM30515a = nv0Var.m30515a();
            lv0VarM30515a.f46790o = j;
            nv0 nv0Var2 = new nv0(lv0VarM30515a);
            this.f52334b = nv0Var2;
            ((l13) this.f52336d).mo29622d(nv0Var2);
        }
        int iM105c = a83Var.m105c();
        ((l13) this.f52336d).mo29621c(iM105c, a83Var);
        ((l13) this.f52336d).mo29620b(jM26424c, 1, iM105c, 0, null);
    }

    @Override // p000.ja1
    /* JADX INFO: renamed from: a */
    public Uri mo27399a() {
        return (Uri) this.f52334b;
    }

    @Override // p000.ja1
    /* JADX INFO: renamed from: c */
    public Uri mo27401c() {
        return (Uri) this.f52336d;
    }

    @Override // p000.ja1
    /* JADX INFO: renamed from: e */
    public Object mo27402e() {
        return null;
    }

    @Override // p000.ur1
    public void onDownstreamFormatChanged(int i, lr1 lr1Var, qq1 qq1Var) {
        m32115y(i, lr1Var);
        ((eh0) this.f52334b).m25782b(m32116z(qq1Var));
    }

    @Override // p000.ur1
    public void onLoadCanceled(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        m32115y(i, lr1Var);
        ((eh0) this.f52334b).m25783c(wi1Var, m32116z(qq1Var));
    }

    @Override // p000.ur1
    public void onLoadCompleted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        m32115y(i, lr1Var);
        ((eh0) this.f52334b).m25784d(wi1Var, m32116z(qq1Var));
    }

    @Override // p000.ur1
    public void onLoadError(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var, IOException iOException, boolean z) {
        m32115y(i, lr1Var);
        ((eh0) this.f52334b).m25785e(wi1Var, m32116z(qq1Var), iOException, z);
    }

    @Override // p000.ur1
    public void onLoadStarted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var) {
        m32115y(i, lr1Var);
        ((eh0) this.f52334b).m25786f(wi1Var, m32116z(qq1Var));
    }

    public String toString() {
        switch (this.f52333a) {
            case 27:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f52334b);
                sb.append('{');
                C5448sc c5448sc = (C5448sc) ((C5448sc) this.f52335c).f52336d;
                String str = "";
                while (c5448sc != null) {
                    Object obj = c5448sc.f52335c;
                    sb.append(str);
                    String str2 = (String) c5448sc.f52334b;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    c5448sc = (C5448sc) c5448sc.f52336d;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.ja1
    /* JADX INFO: renamed from: b */
    public void mo27400b() {
    }

    public /* synthetic */ C5448sc(int i, boolean z) {
        this.f52333a = i;
    }

    public /* synthetic */ C5448sc(Object obj, int i) {
        this.f52333a = i;
        this.f52334b = obj;
    }

    public /* synthetic */ C5448sc(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.f52333a = i;
        this.f52334b = obj;
        this.f52335c = obj2;
        this.f52336d = obj3;
    }

    public C5448sc(FirebaseMessagingService firebaseMessagingService, qc3 qc3Var, ExecutorService executorService) {
        this.f52333a = 17;
        this.f52334b = executorService;
        this.f52335c = firebaseMessagingService;
        this.f52336d = qc3Var;
    }

    public C5448sc(File file) {
        this.f52333a = 7;
        this.f52334b = file;
        this.f52335c = new File(file.getPath() + ".new");
        this.f52336d = new File(file.getPath() + ".bak");
    }

    public C5448sc(Context context) {
        this.f52333a = 0;
        this.f52336d = context.getApplicationContext();
        this.f52335c = new HashSet();
        this.f52334b = new HashMap();
    }

    public C5448sc(x10 x10Var) {
        this.f52333a = 9;
        this.f52334b = new ArrayList();
        this.f52335c = new C5283om();
        this.f52336d = x10Var;
    }

    public C5448sc(uz0 uz0Var) {
        this.f52333a = 5;
        this.f52334b = C5672yd.m33683b();
        this.f52335c = C5672yd.m33683b();
        this.f52336d = uz0Var;
    }

    public C5448sc(Class cls) {
        this.f52333a = 28;
        HashSet hashSet = new HashSet();
        this.f52335c = hashSet;
        this.f52334b = UUID.randomUUID();
        this.f52336d = new fg3(((UUID) this.f52334b).toString(), cls.getName());
        hashSet.add(cls.getName());
        ((fg3) this.f52336d).f39027d = OverwritingInputMerger.class.getName();
    }

    public C5448sc(dk2 dk2Var, b20 b20Var, ib0 ib0Var, Set set) {
        this.f52333a = 18;
        this.f52334b = b20Var;
        this.f52335c = dk2Var;
        this.f52336d = ib0Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            m32093C(str, 0, str.length(), 1, true, new C4371d1(str, 2, false));
        }
    }

    public C5448sc(InterfaceC5712zg[] interfaceC5712zgArr) {
        this.f52333a = 16;
        gn2 gn2Var = new gn2();
        fp2 fp2Var = new fp2();
        fp2Var.f39285c = 1.0f;
        fp2Var.f39286d = 1.0f;
        C5638xg c5638xg = C5638xg.f56444e;
        fp2Var.f39287e = c5638xg;
        fp2Var.f39288f = c5638xg;
        fp2Var.f39289g = c5638xg;
        fp2Var.f39290h = c5638xg;
        ByteBuffer byteBuffer = InterfaceC5712zg.f58157a;
        fp2Var.f39293k = byteBuffer;
        fp2Var.f39294l = byteBuffer.asShortBuffer();
        fp2Var.f39295m = byteBuffer;
        fp2Var.f39284b = -1;
        InterfaceC5712zg[] interfaceC5712zgArr2 = new InterfaceC5712zg[interfaceC5712zgArr.length + 2];
        this.f52334b = interfaceC5712zgArr2;
        System.arraycopy(interfaceC5712zgArr, 0, interfaceC5712zgArr2, 0, interfaceC5712zgArr.length);
        this.f52335c = gn2Var;
        this.f52336d = fp2Var;
        interfaceC5712zgArr2[interfaceC5712zgArr.length] = gn2Var;
        interfaceC5712zgArr2[interfaceC5712zgArr.length + 1] = fp2Var;
    }

    public C5448sc(InterfaceC5675yg[] interfaceC5675ygArr) {
        this.f52333a = 15;
        fn2 fn2Var = new fn2();
        ep2 ep2Var = new ep2();
        ep2Var.f38398c = 1.0f;
        ep2Var.f38399d = 1.0f;
        C5601wg c5601wg = C5601wg.f55639e;
        ep2Var.f38400e = c5601wg;
        ep2Var.f38401f = c5601wg;
        ep2Var.f38402g = c5601wg;
        ep2Var.f38403h = c5601wg;
        ByteBuffer byteBuffer = InterfaceC5675yg.f57323a;
        ep2Var.f38406k = byteBuffer;
        ep2Var.f38407l = byteBuffer.asShortBuffer();
        ep2Var.f38408m = byteBuffer;
        ep2Var.f38397b = -1;
        InterfaceC5675yg[] interfaceC5675ygArr2 = new InterfaceC5675yg[interfaceC5675ygArr.length + 2];
        this.f52334b = interfaceC5675ygArr2;
        System.arraycopy(interfaceC5675ygArr, 0, interfaceC5675ygArr2, 0, interfaceC5675ygArr.length);
        this.f52335c = fn2Var;
        this.f52336d = ep2Var;
        interfaceC5675ygArr2[interfaceC5675ygArr.length] = fn2Var;
        interfaceC5675ygArr2[interfaceC5675ygArr.length + 1] = ep2Var;
    }

    public C5448sc(int i) {
        this.f52333a = i;
        switch (i) {
            case 6:
                this.f52334b = null;
                this.f52335c = null;
                this.f52336d = null;
                break;
            case 20:
                this.f52334b = new ew1(6);
                break;
            default:
                int i2 = n73.f47910a;
                this.f52334b = Executors.newSingleThreadExecutor(new r00("ExoPlayer:Loader:ProgressiveMediaPeriod", 1));
                break;
        }
    }

    public /* synthetic */ C5448sc(int i, Object obj, Object obj2, Object obj3) {
        this.f52333a = i;
        this.f52336d = obj;
        this.f52334b = obj2;
        this.f52335c = obj3;
    }

    public C5448sc(cn1 cn1Var) {
        this.f52333a = 12;
        this.f52336d = cn1Var;
        int i = 0;
        lr1 lr1Var = null;
        this.f52334b = new eh0(cn1Var.f3263c.f38163c, i, lr1Var);
        this.f52335c = new eh0(cn1Var.f3264d.f38163c, i, lr1Var);
    }

    public C5448sc(m01 m01Var) {
        this.f52333a = 22;
        this.f52335c = null;
        this.f52336d = null;
        this.f52334b = m01Var;
    }
}

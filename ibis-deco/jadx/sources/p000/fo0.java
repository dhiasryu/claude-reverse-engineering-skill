package p000;

import android.content.ClipData;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.Display;
import androidx.activity.result.ActivityResult;
import androidx.media3.common.C0073b;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.shadow.okhttp3.Call;
import com.applovin.shadow.okhttp3.EventListener;
import com.applovin.shadow.okhttp3.internal.Util;
import com.facebook.internal.ImageRequest;
import com.facebook.internal.ImageResponse;
import com.facebook.login.FBLoginSSOLauncher;
import com.facebook.login.LoginClient;
import com.facebook.login.LoginFragment;
import com.facebook.login.widget.ProfilePictureView;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.crashlytics.internal.CrashlyticsRemoteConfigListener;
import com.google.firebase.crashlytics.internal.RemoteConfigDeferredProxy;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.common.Utils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledFuture;
import jp.p149ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo0 implements InterfaceC4448f5, InterfaceC5136kn, InterfaceC5173ln, Continuation, LoginClient.OnCompletedListener, xp2, mp1, np1, ImageRequest.Callback, v82, he0, e20, lv2, EventListener.Factory, OnCompleteListener, zy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39188a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39189b;

    public /* synthetic */ fo0(Object obj, int i) {
        this.f39188a = i;
        this.f39189b = obj;
    }

    @Override // p000.e20
    public void accept(Object obj) {
        ((n71) this.f39189b).m27923a((f50) obj);
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        int i = this.f39188a;
        Object obj2 = this.f39189b;
        switch (i) {
            case 28:
                return AbstractC0556b.m5583a((qj3) obj2, (C0434m5) obj);
            default:
                return ((AbstractC0332c3) obj2).m3230c((C0434m5) obj);
        }
    }

    @Override // com.applovin.shadow.okhttp3.EventListener.Factory
    public EventListener create(Call call) {
        return Util.asFactory$lambda$8((EventListener) this.f39189b, call);
    }

    @Override // p000.lv2
    public Object execute() {
        int i = this.f39188a;
        Object obj = this.f39189b;
        switch (i) {
            case 20:
                pf2 pf2Var = (pf2) ((C5379qh) obj).f50857i;
                SQLiteDatabase sQLiteDatabaseM31156a = pf2Var.m31156a();
                sQLiteDatabaseM31156a.beginTransaction();
                try {
                    sQLiteDatabaseM31156a.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseM31156a.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + pf2Var.f49944b.mo26799j()).execute();
                    sQLiteDatabaseM31156a.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseM31156a.endTransaction();
                }
            default:
                dk2 dk2Var = (dk2) obj;
                SQLiteDatabase sQLiteDatabaseM31156a2 = ((pf2) dk2Var.f36891c).m31156a();
                sQLiteDatabaseM31156a2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseM31156a2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            C5448sc c5448scM30028a = C5207mk.m30028a();
                            c5448scM30028a.m32096F(cursorRawQuery.getString(1));
                            c5448scM30028a.f52336d = c52.m1560b(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            c5448scM30028a.f52335c = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(c5448scM30028a.m32100f());
                            break;
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseM31156a2.setTransactionSuccessful();
                        sQLiteDatabaseM31156a2.endTransaction();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((C5448sc) dk2Var.f36892d).m32095E((C5207mk) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteDatabaseM31156a2.endTransaction();
                    throw th2;
                }
        }
    }

    /* JADX INFO: renamed from: e */
    public Iterator m26269e(C4577io c4577io, CharSequence charSequence) {
        return new gq2(c4577io, charSequence, (C4364cv) this.f39189b);
    }

    /* JADX INFO: renamed from: f */
    public boolean m26270f(r61 r61Var, int i, Bundle bundle) {
        l20 k20Var;
        C0125bb c0125bb = (C0125bb) this.f39189b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((ja1) r61Var.f51504b).mo27400b();
                Parcelable parcelable = (Parcelable) ((ja1) r61Var.f51504b).mo27402e();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception unused) {
                return false;
            }
        }
        ja1 ja1Var = (ja1) r61Var.f51504b;
        ClipData clipData = new ClipData(ja1Var.getDescription(), new ClipData.Item(ja1Var.mo27399a()));
        if (i2 >= 31) {
            k20Var = new k20(clipData, 2);
        } else {
            m20 m20Var = new m20();
            m20Var.f46954b = clipData;
            m20Var.f46955c = 2;
            k20Var = m20Var;
        }
        k20Var.mo29356b(ja1Var.mo27401c());
        k20Var.setExtras(bundle);
        return oa3.m30756g(c0125bb, k20Var.build()) == null;
    }

    /* JADX INFO: renamed from: h */
    public void m26272h(Display display) {
        p93 p93Var = (p93) this.f39189b;
        p93Var.getClass();
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            p93Var.f49841i = refreshRate;
            p93Var.f49842j = (refreshRate * 80) / 100;
        } else {
            gs2.m26718g0();
            p93Var.f49841i = -9223372036854775807L;
            p93Var.f49842j = -9223372036854775807L;
        }
    }

    @Override // p000.v82
    /* JADX INFO: renamed from: d */
    public void mo25696d(C4503gn c4503gn, List list) {
        C5096b c5096b = (C5096b) this.f39189b;
        c5096b.getClass();
        ApplicationUtil.runOnMainThread(new RunnableC5597wc(25, c5096b, c4503gn, list));
    }

    @Override // p000.InterfaceC5136kn, p000.InterfaceC5173ln
    /* JADX INFO: renamed from: a */
    public long mo26267a(long j) {
        int i = this.f39188a;
        it0 it0Var = (it0) this.f39189b;
        switch (i) {
            case 2:
                return n73.m30245h((j * ((long) it0Var.f42081f)) / 1000000, 0L, it0Var.f42086k - 1);
            default:
                return p73.m31050i((j * ((long) it0Var.f42081f)) / 1000000, 0L, it0Var.f42086k - 1);
        }
    }

    @Override // p000.mp1, p000.np1
    /* JADX INFO: renamed from: b */
    public int mo26268b(Object obj) {
        int i = this.f39188a;
        Object obj2 = this.f39189b;
        switch (i) {
            case 10:
                try {
                    return ((xo1) obj).m33484c((nv0) obj2) ? 1 : 0;
                } catch (MediaCodecUtil$DecoderQueryException unused) {
                    return -1;
                }
            default:
                C0073b c0073b = (C0073b) obj2;
                yo1 yo1Var = (yo1) obj;
                String str = yo1Var.f57575b;
                return ((str.equals(c0073b.f1116m) || str.equals(pp1.m31306b(c0073b))) && yo1Var.m33759c(c0073b, false)) ? 1 : 0;
        }
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: g */
    public void mo26271g(k72 k72Var) {
        RemoteConfigDeferredProxy.lambda$setupListener$0((CrashlyticsRemoteConfigListener) this.f39189b, k72Var);
    }

    @Override // p000.xp2
    /* JADX INFO: renamed from: i */
    public boolean mo26273i() {
        return ((MarketAuthenticationActivity) this.f39189b).f44998b;
    }

    @Override // p000.InterfaceC4448f5
    /* JADX INFO: renamed from: c */
    public void mo567c(Object obj) {
        int i = this.f39188a;
        Object obj2 = this.f39189b;
        switch (i) {
            case 1:
                FBLoginSSOLauncher._init_$lambda$0((FBLoginSSOLauncher) obj2, (ActivityResult) obj);
                break;
            default:
                LoginFragment.onCreate$lambda$1((cy0) obj2, (ActivityResult) obj);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        int i = this.f39188a;
        Object obj = this.f39189b;
        switch (i) {
            case 24:
                AbstractC5137ko.m29509j((Intent) obj);
                break;
            case 25:
                ((lf3) obj).f46530b.trySetResult(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // com.facebook.internal.ImageRequest.Callback
    public void onCompleted(ImageResponse imageResponse) {
        ProfilePictureView.sendImageRequest$lambda$2((ProfilePictureView) this.f39189b, imageResponse);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) throws IOException {
        Exception exception;
        int i = this.f39188a;
        Object obj = this.f39189b;
        switch (i) {
            case 4:
                C5671yc c5671yc = (C5671yc) obj;
                c5671yc.getClass();
                if (task.isSuccessful() || (exception = task.getException()) == null || TextUtils.isEmpty(exception.getMessage()) || !exception.getMessage().contains("FID_ALREADY_USED:")) {
                    return task;
                }
                ((ur0) ((vr0) c5671yc.f57265d)).f54209c.m26550D().delete();
                return c5671yc.m33674t();
            case 5:
                ((C5669ya) obj).getClass();
                Bundle bundle = (Bundle) task.getResult(IOException.class);
                if (bundle == null) {
                    C4745jp.m28055k("SERVICE_NOT_AVAILABLE");
                    return null;
                }
                String string = bundle.getString("registration_id");
                if (string != null || (string = bundle.getString("unregistered")) != null) {
                    return string;
                }
                String string2 = bundle.getString("error");
                if ("RST".equals(string2)) {
                    C4745jp.m28055k("INSTANCE_ID_RESET");
                    return null;
                }
                if (string2 != null) {
                    C4745jp.m28055k(string2);
                    return null;
                }
                bundle.toString();
                new Throwable();
                C4745jp.m28055k("SERVICE_NOT_AVAILABLE");
                return null;
            case 17:
                return Boolean.valueOf(((SessionReportingCoordinator) obj).onReportSendComplete(task));
            default:
                return Utils.lambda$awaitEvenIfOnMainThread$0((CountDownLatch) obj, task);
        }
    }

    @Override // com.facebook.login.LoginClient.OnCompletedListener
    public void onCompleted(LoginClient.Result result) {
        LoginFragment.onCreate$lambda$0((LoginFragment) this.f39189b, result);
    }
}

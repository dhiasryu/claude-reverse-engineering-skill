package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.media.metrics.MediaMetricsManager;
import android.view.View;
import com.facebook.AccessToken;
import com.facebook.FacebookException;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.internal.FeatureManager;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ExoTimeoutException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gi0 implements e23, InterfaceC5620wz, gi1, hi1, iz1, FacebookSdk.GraphRequestCreator, FeatureManager.Callback, Continuation, wf1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40020a;

    public /* synthetic */ gi0(vl0 vl0Var) {
        this.f40020a = 4;
    }

    @Override // p000.e23
    public Object apply(Object obj) {
        ok2 ok2Var = (ok2) obj;
        String strM31731o = pk2.f50033b.m31731o(ok2Var);
        strM31731o.getClass();
        ok2Var.getClass();
        byte[] bytes = strM31731o.getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        return bytes;
    }

    @Override // com.facebook.FacebookSdk.GraphRequestCreator
    public GraphRequest createPostRequest(AccessToken accessToken, String str, JSONObject jSONObject, GraphRequest.Callback callback) {
        return FacebookSdk.graphRequestCreator$lambda$0(accessToken, str, jSONObject, callback);
    }

    @Override // p000.gi1, p000.hi1
    public void invoke(Object obj) {
        switch (this.f40020a) {
            case 10:
                ((d32) obj).onPlayerError(new ExoPlaybackException(2, new ExoTimeoutException("Player release timed out."), 1003));
                break;
            case 11:
                int i = eo0.f38307c0;
                ((e32) obj).onPlayerError(new androidx.media3.exoplayer.ExoPlaybackException(2, new androidx.media3.exoplayer.ExoTimeoutException("Player release timed out."), 1003));
                break;
            case 12:
                ((d32) obj).onSeekProcessed();
                break;
            case 13:
            case 14:
            default:
                ((e32) obj).onRenderedFirstFrame();
                break;
            case 15:
                ((d32) obj).onRenderedFirstFrame();
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ MediaMetricsManager m26585c(Object obj) {
        return (MediaMetricsManager) obj;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m26587e(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m26588g(String str) {
        throw new FacebookException(str);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m26589h(String str, Object obj, Object obj2) throws IOException {
        throw new IOException(str + obj + ((Object) " to ") + obj2);
    }

    @Override // p000.wf1
    /* JADX INFO: renamed from: b */
    public String mo26590b(Context context) {
        switch (this.f40020a) {
            case 28:
                ApplicationInfo applicationInfo = context.getApplicationInfo();
                return applicationInfo != null ? String.valueOf(applicationInfo.targetSdkVersion) : "";
            default:
                ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                return applicationInfo2 != null ? String.valueOf(applicationInfo2.minSdkVersion) : "";
        }
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        switch (this.f40020a) {
            case 6:
                return (ScheduledExecutorService) ExecutorsRegistrar.f29214a.get();
            case 7:
                return (ScheduledExecutorService) ExecutorsRegistrar.f29216c.get();
            case 8:
                return (ScheduledExecutorService) ExecutorsRegistrar.f29215b.get();
            default:
                lf1 lf1Var = ExecutorsRegistrar.f29214a;
                return b63.f2047a;
        }
    }

    @Override // p000.iz1
    public ye3 onApplyWindowInsets(View view, ye3 ye3Var) {
        view.setPadding(0, 0, 0, ye3Var.f57306a.mo31823f(2).f48966d);
        view.setBackgroundColor(-1);
        return ye3.f57305b;
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        switch (this.f40020a) {
            case 20:
                FacebookSdk.sdkInitialize$lambda$4(z);
                break;
            case 21:
                FacebookSdk.sdkInitialize$lambda$5(z);
                break;
            case 22:
                FacebookSdk.sdkInitialize$lambda$6(z);
                break;
            case 23:
                FacebookSdk.sdkInitialize$lambda$7(z);
                break;
            default:
                FacebookSdk.sdkInitialize$lambda$8(z);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        int i;
        switch (this.f40020a) {
            case 25:
                i = 403;
                break;
            default:
                i = -1;
                break;
        }
        return Integer.valueOf(i);
    }

    public /* synthetic */ gi0(int i) {
        this.f40020a = i;
    }
}

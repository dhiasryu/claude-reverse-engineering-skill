package p000;

import android.app.ActivityManager;
import com.google.android.gms.internal.measurement.zznm;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a35 implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f103a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ a35 f101b = new a35(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ a35 f102c = new a35(1);

    public /* synthetic */ a35(int i) {
        this.f103a = i;
    }

    @Override // p000.ru2
    public final Object get() {
        switch (this.f103a) {
            case 0:
                Object obj = zznm.f27494j;
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(ed2.f38086b);
                return scheduledExecutorServiceNewSingleThreadScheduledExecutor instanceof su1 ? (su1) scheduledExecutorServiceNewSingleThreadScheduledExecutor : new su1(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
            default:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                boolean z = false;
                try {
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    new StringBuilder(String.valueOf(runningAppProcessInfo.importance).length() + 17);
                    if (runningAppProcessInfo.importance >= 400) {
                        z = true;
                    }
                } catch (RuntimeException unused) {
                }
                return new Boolean(z);
        }
    }
}

package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import p000.fa1;
import p000.gy1;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements fa1 {
    @Override // p000.fa1
    /* JADX INFO: renamed from: a */
    public final List mo530a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p000.fa1
    /* JADX INFO: renamed from: b */
    public final Object mo531b(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback(this) { // from class: z52
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                (Build.VERSION.SDK_INT >= 28 ? AbstractC5557v9.m32913c(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC4416ea(applicationContext, 1), new Random().nextInt(Math.max(1000, 1)) + 5000);
            }
        });
        return new gy1(4);
    }
}

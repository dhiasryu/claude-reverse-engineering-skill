package androidx.profileinstaller;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import defpackage.h59;
import defpackage.h85;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements h85 {
    @Override // defpackage.h85
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.h85
    public final Object b(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback(this) { // from class: k58
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                Handler.createAsync(Looper.getMainLooper()).postDelayed(new dv(applicationContext, (byte) 2), new Random().nextInt(1000) + 5000);
            }
        });
        return new h59((byte) 24);
    }
}

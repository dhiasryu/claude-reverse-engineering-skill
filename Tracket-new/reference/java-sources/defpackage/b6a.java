package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b6a {
    public final Spatializer a;
    public final boolean b;
    public final Handler c;
    public final Object d;

    public b6a(Context context, Runnable runnable, Boolean bool, byte b) {
        switch (b) {
            case 1:
                AudioManager audioManagerE = context == null ? null : vbe.e(context);
                if (audioManagerE != null && (bool == null || !bool.booleanValue())) {
                    Spatializer spatializer = audioManagerE.getSpatializer();
                    this.a = spatializer;
                    this.b = spatializer.getImmersiveAudioLevel() != 0;
                    Looper looperMyLooper = Looper.myLooper();
                    looperMyLooper.getClass();
                    Handler handler = new Handler(looperMyLooper);
                    this.c = handler;
                    a6a a6aVar = new a6a(this, runnable);
                    this.d = a6aVar;
                    spatializer.addOnSpatializerStateChangedListener(new np8(handler, (byte) 1), a6aVar);
                } else {
                    this.a = null;
                    this.b = false;
                    this.c = null;
                    this.d = null;
                }
                break;
            default:
                AudioManager audioManagerG = context == null ? null : a50.g(context);
                if (audioManagerG != null && (bool == null || !bool.booleanValue())) {
                    Spatializer spatializer2 = audioManagerG.getSpatializer();
                    this.a = spatializer2;
                    this.b = spatializer2.getImmersiveAudioLevel() != 0;
                    Looper looperMyLooper2 = Looper.myLooper();
                    looperMyLooper2.getClass();
                    Handler handler2 = new Handler(looperMyLooper2);
                    this.c = handler2;
                    a6a a6aVar2 = new a6a(runnable);
                    this.d = a6aVar2;
                    spatializer2.addOnSpatializerStateChangedListener(new pq1(handler2, (byte) 0), a6aVar2);
                } else {
                    this.a = null;
                    this.b = false;
                    this.c = null;
                    this.d = null;
                }
                break;
        }
    }
}

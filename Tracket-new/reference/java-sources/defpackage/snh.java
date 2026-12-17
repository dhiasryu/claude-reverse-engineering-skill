package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class snh {
    public static final ajh f;
    public static final ajh h;
    public static final s6d a = new s6d("cause", Throwable.class, false, false);
    public static final s6d b = new s6d("ratelimit_count", Integer.class, false, false);
    public static final s6d c = new s6d("sampling_count", Integer.class, false, false);
    public static final s6d d = new s6d("ratelimit_period", pzf.class, false, false);
    public static final s6d e = new s6d("skipped", Integer.class, false, false);
    public static final s6d g = new s6d("forced", Boolean.class, false, false);
    public static final s6d i = new s6d("stack_size", zzat.class, false, false);

    static {
        boolean z = true;
        f = new ajh("group_by", Object.class, z, z, (byte) 0);
        h = new ajh("tags", lqe.class, false, z, (byte) 1);
    }
}

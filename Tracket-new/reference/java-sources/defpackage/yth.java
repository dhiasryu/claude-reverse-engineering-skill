package defpackage;

import com.google.android.gms.internal.measurement.zzaaw;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yth {
    public static final wth f;
    public static final wth h;
    public static final qxc a = new qxc("cause", Throwable.class, false, false);
    public static final qxc b = new qxc("ratelimit_count", Integer.class, false, false);
    public static final qxc c = new qxc("sampling_count", Integer.class, false, false);
    public static final qxc d = new qxc("ratelimit_period", lth.class, false, false);
    public static final qxc e = new qxc("skipped", Integer.class, false, false);
    public static final qxc g = new qxc("forced", Boolean.class, false, false);
    public static final qxc i = new qxc("stack_size", zzaaw.class, false, false);

    static {
        boolean z = true;
        f = new wth("group_by", Object.class, z, z, (byte) 0);
        h = new wth("tags", a1d.class, false, z, (byte) 1);
    }
}

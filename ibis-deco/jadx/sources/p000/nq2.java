package p000;

import java.sql.Date;
import java.sql.Timestamp;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nq2 {

    /* JADX INFO: renamed from: a */
    public static final boolean f48416a;

    /* JADX INFO: renamed from: b */
    public static final mq2 f48417b;

    /* JADX INFO: renamed from: c */
    public static final mq2 f48418c;

    /* JADX INFO: renamed from: d */
    public static final iq2.C4580a f48419d;

    /* JADX INFO: renamed from: e */
    public static final jq2.C5102a f48420e;

    /* JADX INFO: renamed from: f */
    public static final kq2 f48421f;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        f48416a = z;
        if (z) {
            f48417b = new mq2(0, Date.class);
            f48418c = new mq2(1, Timestamp.class);
            f48419d = iq2.f42026b;
            f48420e = jq2.f45172b;
            f48421f = lq2.f46702b;
            return;
        }
        f48417b = null;
        f48418c = null;
        f48419d = null;
        f48420e = null;
        f48421f = null;
    }
}

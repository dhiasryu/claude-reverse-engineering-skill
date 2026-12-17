package defpackage;

import android.content.Context;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cy9 {
    public static final jm1 b;
    public final Context a;

    static {
        im1 im1VarB = jm1.b(cy9.class);
        im1VarB.a(uj2.b(fh6.class));
        im1VarB.a(uj2.b(Context.class));
        im1VarB.f = new ofh();
        b = im1VarB.b();
    }

    public cy9(Context context) {
        this.a = context;
    }

    public final synchronized String a() {
        String string = this.a.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        this.a.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", string2).apply();
        return string2;
    }
}

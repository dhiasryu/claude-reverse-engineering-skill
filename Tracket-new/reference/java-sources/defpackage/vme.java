package defpackage;

import android.content.Context;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vme {
    public q25 a;

    public final synchronized q25 a(Context context) {
        q25 q25Var = this.a;
        if (q25Var != null) {
            return q25Var;
        }
        q25 q25VarAsInterface = p25.asInterface((IBinder) context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper").getConstructor(null).newInstance(null));
        this.a = q25VarAsInterface;
        return q25VarAsInterface;
    }
}

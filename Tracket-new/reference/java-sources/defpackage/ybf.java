package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.g;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ybf implements ebf {
    public final JSONObject a;

    public ybf(Context context) {
        this.a = kn1.D(context, r6c.a());
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        return ((Boolean) kmd.e.c.a(lud.Dd)).booleanValue() ? g.b(xbf.a) : g.b(new laf(this, (byte) 2));
    }

    @Override // defpackage.ebf
    public final int zzb() {
        return 46;
    }
}

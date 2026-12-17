package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zzaz;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pkf implements y2g, jxf {
    public static final pkf B = new pkf();
    public Context A;

    public /* synthetic */ pkf(Context context) {
        this.A = context;
    }

    @Override // defpackage.y2g
    public final /* bridge */ /* synthetic */ void s(Object obj) {
        if (((Boolean) ovd.j.c()).booleanValue()) {
            hmd.d(this.A);
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        if (((Boolean) ovd.h.c()).booleanValue() && (th instanceof zzaz)) {
            hmd.d(this.A);
        }
    }

    @Override // defpackage.jxf
    public final Object zza() {
        int i = swg.k;
        new w4d();
        Context context = this.A;
        new nyd((byte) 17);
        context.getApplicationContext();
        wfh wfhVar = new wfh();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        map.clear();
        map2.clear();
        return wfhVar;
    }
}

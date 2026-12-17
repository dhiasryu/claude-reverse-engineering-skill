package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pf2 implements da6, jxf {
    public final Context A;

    public /* synthetic */ pf2(Context context) {
        this.A = context;
    }

    @Override // defpackage.da6
    public final ea6 e(gne gneVar) {
        Context context;
        if (Build.VERSION.SDK_INT < 31 && ((context = this.A) == null || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new jt4((byte) 27).e(gneVar);
        }
        int iF = wg6.f(((s64) gneVar.D).p);
        igg.g("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(z3c.v(iF)));
        bsh bshVar = new bsh(new s20(iF, (byte) 0), new s20(iF, (byte) 1));
        bshVar.B = true;
        return bshVar.e(gneVar);
    }

    @Override // defpackage.jxf
    public final Object zza() {
        uzc uzcVar;
        int i = swg.k;
        Context context = this.A;
        i0g i0gVar = uzc.O;
        synchronized (uzc.class) {
            uzcVar = uzc.U;
            if (uzcVar == null) {
                Context applicationContext = context == null ? null : context.getApplicationContext();
                HashMap map = new HashMap(8);
                map.put(0, 1000000L);
                map.put(2, -9223372036854775807L);
                map.put(3, -9223372036854775807L);
                map.put(4, -9223372036854775807L);
                map.put(5, -9223372036854775807L);
                map.put(10, -9223372036854775807L);
                map.put(9, -9223372036854775807L);
                map.put(7, -9223372036854775807L);
                uzc uzcVar2 = new uzc(applicationContext, map);
                uzc.U = uzcVar2;
                uzcVar = uzcVar2;
            }
        }
        return uzcVar;
    }
}

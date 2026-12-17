package defpackage;

import android.os.Build;
import android.util.Base64;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j90 implements hsa {
    public final /* synthetic */ byte A;

    public /* synthetic */ j90(byte b) {
        this.A = b;
    }

    @Override // defpackage.hsa
    public final Object get() {
        switch (this.A) {
            case 0:
                return Boolean.valueOf(Build.VERSION.SDK_INT > 37 && Objects.equals(z3c.u("persist.audio.compressed_offload_implicit_aac"), "false"));
            case 1:
                byte[] bArr = new byte[12];
                bg2.i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 2:
                return new nf2();
            case 3:
                String strU = z3c.u("ro.vendor.api_level");
                if (strU == null) {
                    strU = "";
                }
                return poe.o(strU);
            case 4:
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    ar8.p(e);
                    return null;
                }
            default:
                throw new IllegalStateException();
        }
    }
}

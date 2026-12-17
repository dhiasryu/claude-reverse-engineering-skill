package defpackage;

import android.media.MediaCodecInfo;
import java.io.File;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ei3 implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;

    public /* synthetic */ ei3(String str, byte b) {
        this.A = b;
        this.B = str;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.A;
        String str = this.B;
        switch (b) {
            case 0:
                return Boolean.valueOf(!gi3.b((MediaCodecInfo) obj, str)).compareTo(Boolean.valueOf(!gi3.b((MediaCodecInfo) obj2, str)));
            case 1:
                return Boolean.valueOf(!gi3.b((MediaCodecInfo) obj, str)).compareTo(Boolean.valueOf(!gi3.b((MediaCodecInfo) obj2, str)));
            default:
                String strB = sdh.b(str, ((String) obj) + ".used");
                strB.getClass();
                File file = new File(strB);
                Long lValueOf = !file.exists() ? null : Long.valueOf(file.lastModified());
                Long lValueOf2 = Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L);
                String strB2 = sdh.b(str, ((String) obj2) + ".used");
                strB2.getClass();
                File file2 = new File(strB2);
                Long lValueOf3 = file2.exists() ? Long.valueOf(file2.lastModified()) : null;
                return lValueOf2.compareTo(Long.valueOf(lValueOf3 != null ? lValueOf3.longValue() : 0L));
        }
    }
}

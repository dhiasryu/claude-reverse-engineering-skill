package p252r2;

import android.annotation.TargetApi;
import android.media.MediaFormat;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.video.ColorInfo;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: renamed from: r2.b */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public final class C8828b {
    /* JADX INFO: renamed from: a */
    public static void m29698a(MediaFormat mediaFormat, String str, @Nullable byte[] bArr) {
        if (bArr != null) {
            mediaFormat.setByteBuffer(str, ByteBuffer.wrap(bArr));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m29699b(MediaFormat mediaFormat, @Nullable ColorInfo colorInfo) {
        if (colorInfo != null) {
            m29701d(mediaFormat, "color-transfer", colorInfo.f6082c);
            m29701d(mediaFormat, "color-standard", colorInfo.f6080a);
            m29701d(mediaFormat, "color-range", colorInfo.f6081b);
            m29698a(mediaFormat, "hdr-static-info", colorInfo.f6083d);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m29700c(MediaFormat mediaFormat, String str, float f9) {
        if (f9 != -1.0f) {
            mediaFormat.setFloat(str, f9);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m29701d(MediaFormat mediaFormat, String str, int i9) {
        if (i9 != -1) {
            mediaFormat.setInteger(str, i9);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m29702e(MediaFormat mediaFormat, List<byte[]> list) {
        for (int i9 = 0; i9 < list.size(); i9++) {
            mediaFormat.setByteBuffer("csd-" + i9, ByteBuffer.wrap(list.get(i9)));
        }
    }
}

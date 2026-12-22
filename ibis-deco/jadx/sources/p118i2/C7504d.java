package p118i2;

import android.util.Pair;
import com.google.android.exoplayer2.drm.DrmSession;
import java.util.Map;

/* JADX INFO: renamed from: i2.d */
/* JADX INFO: loaded from: classes.dex */
public final class C7504d {
    /* JADX INFO: renamed from: a */
    private static long m23927a(Map<String, String> map, String str) {
        if (map == null) {
            return -9223372036854775807L;
        }
        try {
            String str2 = map.get(str);
            if (str2 != null) {
                return Long.parseLong(str2);
            }
            return -9223372036854775807L;
        } catch (NumberFormatException unused) {
            return -9223372036854775807L;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Pair<Long, Long> m23928b(DrmSession<?> drmSession) {
        Map<String, String> mapMo3850a = drmSession.mo3850a();
        if (mapMo3850a == null) {
            return null;
        }
        return new Pair<>(Long.valueOf(m23927a(mapMo3850a, "LicenseDurationRemaining")), Long.valueOf(m23927a(mapMo3850a, "PlaybackDurationRemaining")));
    }
}

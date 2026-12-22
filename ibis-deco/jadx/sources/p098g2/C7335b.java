package p098g2;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: g2.b */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(21)
public final class C7335b {

    /* JADX INFO: renamed from: a */
    private final int[] f30077a;

    /* JADX INFO: renamed from: b */
    private final int f30078b;

    /* JADX INFO: renamed from: c */
    public static final C7335b f30076c = new C7335b(new int[]{2}, 2);

    C7335b(int[] iArr, int i9) {
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.f30077a = iArrCopyOf;
            Arrays.sort(iArrCopyOf);
        } else {
            this.f30077a = new int[0];
        }
        this.f30078b = i9;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7335b)) {
            return false;
        }
        C7335b c7335b = (C7335b) obj;
        return Arrays.equals(this.f30077a, c7335b.f30077a) && this.f30078b == c7335b.f30078b;
    }

    public int hashCode() {
        return this.f30078b + (Arrays.hashCode(this.f30077a) * 31);
    }

    /* JADX INFO: renamed from: a */
    public static C7335b m23501a(Context context) {
        return m23502b(context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")));
    }

    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: b */
    static C7335b m23502b(Intent intent) {
        return (intent == null || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) == 0) ? f30076c : new C7335b(intent.getIntArrayExtra("android.media.extra.ENCODINGS"), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 0));
    }

    /* JADX INFO: renamed from: c */
    public boolean m23503c(int i9) {
        return Arrays.binarySearch(this.f30077a, i9) >= 0;
    }

    public String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f30078b + ", supportedEncodings=" + Arrays.toString(this.f30077a) + "]";
    }
}

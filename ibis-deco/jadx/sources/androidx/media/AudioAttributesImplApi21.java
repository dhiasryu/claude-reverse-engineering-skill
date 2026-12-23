package androidx.media;

import android.media.AudioAttributes;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a */
    public AudioAttributes f1068a;

    /* JADX INFO: renamed from: b */
    public int f1069b = -1;

    public final boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f1068a.equals(((AudioAttributesImplApi21) obj).f1068a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1068a.hashCode();
    }

    public final String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f1068a;
    }
}

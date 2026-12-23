package androidx.media;

import android.util.SparseIntArray;
import p000.x83;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompat implements x83 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f1066b = 0;

    /* JADX INFO: renamed from: a */
    public AudioAttributesImpl f1067a;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(5, 1);
        sparseIntArray.put(6, 2);
        sparseIntArray.put(7, 2);
        sparseIntArray.put(8, 1);
        sparseIntArray.put(9, 1);
        sparseIntArray.put(10, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesCompat)) {
            return false;
        }
        AudioAttributesImpl audioAttributesImpl = this.f1067a;
        AudioAttributesImpl audioAttributesImpl2 = ((AudioAttributesCompat) obj).f1067a;
        if (audioAttributesImpl == null) {
            return audioAttributesImpl2 == null;
        }
        return audioAttributesImpl.equals(audioAttributesImpl2);
    }

    public final int hashCode() {
        return this.f1067a.hashCode();
    }

    public final String toString() {
        return this.f1067a.toString();
    }
}

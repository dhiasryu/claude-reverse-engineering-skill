package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jab {
    public final String a;
    public final long b;

    public jab(long j, String str) {
        str.getClass();
        this.a = str;
        this.b = j;
    }

    public final float[] a(int i, long j) {
        byte[] bArrJ = sr7.j(j << 2, i << 2, this.a);
        if (bArrJ == null) {
            tw2.p("Failed to read time remap audio PCM");
            return null;
        }
        int length = bArrJ.length / 2;
        float[] fArr = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 << 1;
            fArr[i2] = ((short) ((bArrJ[i3 + 1] << 8) | (bArrJ[i3] & 255))) / 32768.0f;
        }
        return fArr;
    }
}

package defpackage;

import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x88 {
    public final int a;
    public final FloatBuffer b;
    public final FloatBuffer c;
    public final byte d;

    public x88(mw mwVar) {
        float[] fArr = (float[]) mwVar.d;
        this.a = fArr.length / 3;
        this.b = s38.e(fArr);
        this.c = s38.e((float[]) mwVar.e);
        int i = mwVar.c;
        if (i == 1) {
            this.d = (byte) 5;
        } else if (i != 2) {
            this.d = (byte) 4;
        } else {
            this.d = (byte) 6;
        }
    }
}

package defpackage;

import com.tracket.processing.timeremap.TimeRemapLayerMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lbb {
    public final int a;
    public final float b;
    public final peb c;
    public final TimeRemapLayerMode d;

    public lbb(int i, float f, peb pebVar, TimeRemapLayerMode timeRemapLayerMode) {
        this.a = i;
        this.b = f;
        this.c = pebVar;
        this.d = timeRemapLayerMode;
    }

    public static lbb a(lbb lbbVar, float f) {
        int i = lbbVar.a;
        peb pebVar = lbbVar.c;
        TimeRemapLayerMode timeRemapLayerMode = lbbVar.d;
        timeRemapLayerMode.getClass();
        return new lbb(i, f, pebVar, timeRemapLayerMode);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lbb)) {
            return false;
        }
        lbb lbbVar = (lbb) obj;
        return this.a == lbbVar.a && Float.compare(this.b, lbbVar.b) == 0 && ge5.i(this.c, lbbVar.c) && this.d == lbbVar.d;
    }

    public final int hashCode() {
        int iA = ok2.a(Integer.hashCode(this.a) * 31, this.b, 31);
        peb pebVar = this.c;
        return this.d.hashCode() + ((iA + (pebVar == null ? 0 : pebVar.hashCode())) * 31);
    }

    public final String toString() {
        return "TimeRemapLayerSpec(frameIndex=" + this.a + ", weight=" + this.b + ", warp=" + this.c + ", mode=" + this.d + ")";
    }
}

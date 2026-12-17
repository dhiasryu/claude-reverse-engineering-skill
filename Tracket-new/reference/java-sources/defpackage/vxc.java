package defpackage;

import android.media.AudioFormat;
import android.media.Spatializer;
import android.os.Build;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vxc implements cxf {
    public final /* synthetic */ syc A;
    public final /* synthetic */ cyc B;

    public /* synthetic */ vxc(syc sycVar, cyc cycVar) {
        this.A = sycVar;
        this.B = cycVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:93:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.cxf
    public final boolean i(Object obj) {
        b6a b6aVar;
        Spatializer spatializer;
        Spatializer spatializer2;
        boolean zCanBeSpatialized;
        Spatializer spatializer3;
        int i;
        b6a b6aVar2;
        yph yphVar = (yph) obj;
        if (!this.B.A) {
            return true;
        }
        syc sycVar = this.A;
        Boolean bool = sycVar.i;
        if (bool != null && bool.booleanValue()) {
            return true;
        }
        int i2 = yphVar.H;
        String str = yphVar.o;
        if (i2 == -1 || i2 <= 2) {
            return true;
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -2123537834:
                    if (str.equals("audio/eac3-joc")) {
                        if (Build.VERSION.SDK_INT >= 32 || (b6aVar2 = sycVar.g) == null || !b6aVar2.b) {
                            return true;
                        }
                    }
                    break;
                case 187078296:
                    if (str.equals("audio/ac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 187078297:
                    if (str.equals("audio/ac4")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 1504578661:
                    if (str.equals("audio/eac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
            }
        }
        if (Build.VERSION.SDK_INT >= 32 && (b6aVar = sycVar.g) != null && b6aVar.b && (spatializer = b6aVar.a) != null && spatializer.isAvailable() && (spatializer2 = sycVar.g.a) != null && spatializer2.isEnabled()) {
            b6a b6aVar3 = sycVar.g;
            xke xkeVar = sycVar.h;
            Spatializer spatializer4 = b6aVar3.a;
            if (spatializer4 != null && b6aVar3.b && spatializer4.isAvailable() && (spatializer3 = b6aVar3.a) != null && spatializer3.isEnabled()) {
                int i3 = yphVar.H;
                if (Objects.equals(str, "audio/eac3-joc")) {
                    if (i3 == 16) {
                        i = 12;
                    } else {
                        i = i3;
                    }
                } else if (Objects.equals(str, "audio/iamf")) {
                    if (i3 == -1) {
                        i = 6;
                    } else {
                        i = i3;
                    }
                } else if (Objects.equals(str, "audio/ac4") && (i3 == 18 || i3 == 21)) {
                    i = 24;
                } else {
                    i = i3;
                }
                int iE = yphVar.I;
                if (iE == -1 || i3 != i) {
                    iE = igf.e(i);
                }
                if (iE != 0) {
                    AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iE);
                    int i4 = yphVar.J;
                    if (i4 != -1) {
                        channelMask.setSampleRate(i4);
                    }
                    Spatializer spatializer5 = b6aVar3.a;
                    spatializer5.getClass();
                    zCanBeSpatialized = g4.c(spatializer5).canBeSpatialized(xkeVar.a(), channelMask.build());
                } else {
                    zCanBeSpatialized = false;
                }
            } else {
                zCanBeSpatialized = false;
            }
            if (zCanBeSpatialized) {
                return true;
            }
        }
        return false;
    }
}

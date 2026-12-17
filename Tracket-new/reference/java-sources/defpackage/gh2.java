package defpackage;

import android.media.AudioFormat;
import android.media.Spatializer;
import android.os.Build;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gh2 implements ry7 {
    public final /* synthetic */ sh2 A;
    public final /* synthetic */ nh2 B;

    public /* synthetic */ gh2(sh2 sh2Var, nh2 nh2Var) {
        this.A = sh2Var;
        this.B = nh2Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0068 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:88:0x0109  */
    @Override // defpackage.ry7
    public final boolean apply(Object obj) {
        Boolean bool;
        b6a b6aVar;
        Spatializer spatializer;
        Spatializer spatializer2;
        Spatializer spatializer3;
        boolean zCanBeSpatialized;
        Spatializer spatializer4;
        int i;
        b6a b6aVar2;
        s64 s64Var = (s64) obj;
        sh2 sh2Var = this.A;
        sh2Var.getClass();
        if (this.B.A && ((bool = sh2Var.j) == null || !bool.booleanValue())) {
            int i2 = s64Var.J;
            String str = s64Var.p;
            if (i2 != -1 && i2 > 2) {
                if (str == null) {
                    if (Build.VERSION.SDK_INT >= 32) {
                        b6a b6aVar3 = sh2Var.h;
                        e30 e30Var = sh2Var.i;
                        spatializer3 = b6aVar3.a;
                        if (spatializer3 == null) {
                            zCanBeSpatialized = false;
                        } else {
                            zCanBeSpatialized = false;
                        }
                        if (zCanBeSpatialized) {
                        }
                    }
                    return false;
                }
                switch (str) {
                    case "audio/eac3-joc":
                    case "audio/ac3":
                    case "audio/ac4":
                    case "audio/eac3":
                        if (Build.VERSION.SDK_INT >= 32 && (b6aVar2 = sh2Var.h) != null && b6aVar2.b) {
                        }
                    default:
                        if (Build.VERSION.SDK_INT >= 32 && (b6aVar = sh2Var.h) != null && b6aVar.b && (spatializer = b6aVar.a) != null && spatializer.isAvailable() && (spatializer2 = sh2Var.h.a) != null && spatializer2.isEnabled()) {
                            b6a b6aVar4 = sh2Var.h;
                            e30 e30Var2 = sh2Var.i;
                            spatializer3 = b6aVar4.a;
                            if (spatializer3 == null && b6aVar4.b && spatializer3.isAvailable() && (spatializer4 = b6aVar4.a) != null && spatializer4.isEnabled()) {
                                int i3 = s64Var.J;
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
                                int iM = s64Var.K;
                                if (iM == -1 || i3 != i) {
                                    iM = z3c.m(i);
                                }
                                if (iM != 0) {
                                    AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iM);
                                    int i4 = s64Var.L;
                                    if (i4 != -1) {
                                        channelMask.setSampleRate(i4);
                                    }
                                    Spatializer spatializer5 = b6aVar4.a;
                                    spatializer5.getClass();
                                    zCanBeSpatialized = g4.c(spatializer5).canBeSpatialized(e30Var2.a(), channelMask.build());
                                } else {
                                    zCanBeSpatialized = false;
                                }
                            } else {
                                zCanBeSpatialized = false;
                            }
                            if (zCanBeSpatialized) {
                            }
                        }
                        return false;
                }
            }
        }
        return true;
    }
}

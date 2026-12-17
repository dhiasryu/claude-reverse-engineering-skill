package defpackage;

import java.io.IOException;
import java.lang.reflect.Constructor;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc2 implements uy5, pe2 {
    public final /* synthetic */ byte A;

    public /* synthetic */ xc2(oe oeVar, jz5 jz5Var, uj0 uj0Var, IOException iOException, boolean z) {
        this.A = (byte) 6;
    }

    @Override // defpackage.pe2
    public final Constructor a() {
        if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(ts3.class).getConstructor(Integer.TYPE);
        }
        return null;
    }

    @Override // defpackage.uy5
    public final void invoke(Object obj) {
        pe peVar = (pe) obj;
        switch (this.A) {
            case 0:
                peVar.getClass();
                break;
            case 1:
                peVar.getClass();
                break;
            case 2:
                peVar.getClass();
                break;
            case 3:
                peVar.getClass();
                break;
            case 4:
                peVar.getClass();
                break;
            case 5:
                peVar.getClass();
                break;
            case 6:
                tb6 tb6Var = (tb6) peVar;
                tb6Var.getClass();
                tb6Var.w = true;
                break;
            case 7:
                peVar.getClass();
                break;
            case 8:
                peVar.getClass();
                break;
            case 9:
                peVar.getClass();
                break;
            case 10:
                peVar.getClass();
                break;
            case 11:
                peVar.getClass();
                break;
            case 12:
                peVar.getClass();
                break;
            case 13:
                peVar.getClass();
                break;
            case 14:
                peVar.getClass();
                break;
            case 15:
                peVar.getClass();
                break;
            case 16:
                peVar.getClass();
                break;
            case 17:
                peVar.getClass();
                break;
            case 18:
                peVar.getClass();
                break;
            case 19:
                peVar.getClass();
                break;
            case 20:
                peVar.getClass();
                break;
            case 21:
                peVar.getClass();
                break;
            case 22:
                peVar.getClass();
                break;
            case 23:
                peVar.getClass();
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                peVar.getClass();
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                peVar.getClass();
                break;
            case CharProperties.RADICAL /* 26 */:
                peVar.getClass();
                break;
            case 27:
                peVar.getClass();
                break;
            default:
                peVar.getClass();
                break;
        }
    }

    public /* synthetic */ xc2(byte b) {
        this.A = b;
    }
}

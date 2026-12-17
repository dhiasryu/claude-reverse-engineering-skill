package defpackage;

import java.nio.charset.Charset;
import kotlin.NoWhenBranchMatchedException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pw1 implements mtb, uy5 {
    public final /* synthetic */ byte A;

    public /* synthetic */ pw1(oe oeVar, int i) {
        this.A = (byte) 14;
    }

    public static /* synthetic */ void a() {
        throw new NoWhenBranchMatchedException();
    }

    public static /* synthetic */ void b(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void c(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void d(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        k92.b.getClass();
        return d22.a.g((b22) obj).getBytes(Charset.forName("UTF-8"));
    }

    @Override // defpackage.uy5
    public final void invoke(Object obj) {
        pe peVar = (pe) obj;
        switch (this.A) {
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
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                peVar.getClass();
                break;
            default:
                peVar.getClass();
                break;
        }
    }

    public /* synthetic */ pw1(byte b) {
        this.A = b;
    }

    public /* synthetic */ pw1(oe oeVar, mk8 mk8Var) {
        this.A = (byte) 25;
    }
}

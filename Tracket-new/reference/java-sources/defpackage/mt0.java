package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.node.b;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import org.jetbrains.skia.BreakIterator;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mt0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;

    public /* synthetic */ mt0(String str, int i) {
        this.A = (byte) 14;
        this.B = str;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        long jMakeSentenceInstance$lambda$0;
        byte b = this.A;
        String str = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                jMakeSentenceInstance$lambda$0 = BreakIterator.Companion.makeSentenceInstance$lambda$0(str, (InteropScope) obj, obj2);
                break;
            case 1:
                jMakeSentenceInstance$lambda$0 = BreakIterator.Companion.makeWordInstance$lambda$0(str, (InteropScope) obj, obj2);
                break;
            case 2:
                jMakeSentenceInstance$lambda$0 = BreakIterator.Companion.makeCharacterInstance$lambda$0(str, (InteropScope) obj, obj2);
                break;
            case 3:
                jMakeSentenceInstance$lambda$0 = BreakIterator.Companion.makeLineInstance$lambda$0(str, (InteropScope) obj, obj2);
                break;
            case 4:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    g4b.b(this.B, null, ((t86) eg4Var.k(w86.a)).a.o, null, n2h.d(20), null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, null, eg4Var, 24576, 0, 261098);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 5:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    g4b.b(this.B, null, ((t86) eg4Var2.k(w86.a)).a.o, null, n2h.d(16), null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, null, eg4Var2, 24576, 0, 261098);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 6:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    g4b.b(this.B, null, ((t86) eg4Var3.k(w86.a)).a.o, null, n2h.d(20), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var3, 24576, 0, 262122);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 7:
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    g4b.b(this.B, null, ((t86) eg4Var4.k(w86.a)).a.o, null, n2h.d(16), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var4, 24576, 0, 262122);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 8:
                eg4 eg4Var5 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    g4b.b(this.B, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var5, 0, 0, 262142);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 9:
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    g4b.b(this.B, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var6, 0, 0, 262142);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 10:
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    g4b.b(this.B, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var7, 0, 0, 262142);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 11:
                eg4 eg4Var8 = (eg4) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ci6 ci6VarJ = vqg.j(t1a.d(zh6.b, 1.0f), 12.0f, 8.0f);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode = Long.hashCode(eg4Var8.U);
                    mo7 mo7VarM = eg4Var8.m();
                    ci6 ci6VarG = p8g.g(eg4Var8, ci6VarJ);
                    to1.d.getClass();
                    eg4Var8.l0();
                    if (eg4Var8.T) {
                        eg4Var8.l(b.t0);
                    } else {
                        eg4Var8.u0();
                    }
                    lfh.g(xb1.F, eg4Var8, r96VarC);
                    lfh.g(xb1.E, eg4Var8, mo7VarM);
                    lfh.g(xb1.G, eg4Var8, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var8);
                    lfh.g(xb1.D, eg4Var8, ci6VarG);
                    zx2 zx2Var = w86.a;
                    g4b.b(this.B, null, ((t86) eg4Var8.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, new r0b(3), 0L, 2, false, 2, 0, null, ((t86) eg4Var8.k(zx2Var)).b.h, eg4Var8, 1572864, 24960, 109498);
                    eg4Var8.r(true);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 12:
                eg4 eg4Var9 = (eg4) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    g4b.b(this.B, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var9, 0, 0, 262142);
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 13:
                long jLongValue = ((Long) obj).longValue();
                w35 w35Var = (w35) obj2;
                w35Var.getClass();
                Bitmap bitmapD = lth.d(w35Var);
                byte[] byteArray = null;
                if (!bitmapD.isRecycled()) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byteArray = bitmapD.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream) ? byteArrayOutputStream.toByteArray() : null;
                        byteArrayOutputStream.close();
                        break;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ijg.b(byteArrayOutputStream, th);
                            throw th2;
                        }
                    }
                }
                if (byteArray != null) {
                    sr7.l(sdh.b(str, jLongValue + ".jpg"), byteArray);
                }
                return y2cVar;
            case 14:
                ((Integer) obj2).getClass();
                wjc.m(str, (eg4) obj, knh.i(1));
                return y2cVar;
            default:
                eg4 eg4Var10 = (eg4) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    g4b.b(this.B, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, eg4Var10, 0, 24576, 245758);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
        }
        return Long.valueOf(jMakeSentenceInstance$lambda$0);
    }

    public /* synthetic */ mt0(String str, byte b) {
        this.A = b;
        this.B = str;
    }
}

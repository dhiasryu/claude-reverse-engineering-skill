package defpackage;

import com.tracket.utils.AppPlatform;
import java.io.File;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import kotlin.reflect.KVariance;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qub implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ qub(q0c q0cVar) {
        this.A = (byte) 3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.c = true;
                return y2cVar;
            case 1:
                ((ou3) obj).getClass();
                return Boolean.valueOf(il8.b("editor_transitions_enabled"));
            case 2:
                rua ruaVar = (rua) obj;
                ruaVar.getClass();
                oj9 oj9Var = new oj9();
                while (ruaVar.m()) {
                    oj9Var.add(Integer.valueOf((int) ruaVar.getLong(0)));
                }
                return jfe.d(oj9Var);
            case 3:
                hj5 hj5Var = (hj5) obj;
                hj5Var.getClass();
                KVariance kVariance = hj5Var.a;
                if (kVariance == null) {
                    return "*";
                }
                q0c q0cVar = hj5Var.b;
                q0c q0cVar2 = q0cVar != null ? q0cVar : null;
                String strA = q0cVar2 != null ? q0cVar2.a(true) : String.valueOf(q0cVar);
                int iOrdinal = kVariance.ordinal();
                if (iOrdinal == 0) {
                    return strA;
                }
                if (iOrdinal == 1) {
                    return "in ".concat(strA);
                }
                if (iOrdinal == 2) {
                    return "out ".concat(strA);
                }
                pw1.a();
                return null;
            case 4:
                f57 f57Var = (f57) obj;
                f57Var.getClass();
                String str = (String) f57Var.A;
                Object obj2 = f57Var.B;
                if (obj2 == null) {
                    return str;
                }
                return str + '=' + String.valueOf(obj2);
            case 5:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 6:
                lg5 lg5Var2 = (lg5) obj;
                lg5Var2.getClass();
                lg5Var2.e = true;
                return y2cVar;
            case 7:
                return y2cVar;
            case 8:
                return new ns(((Float) obj).floatValue());
            case 9:
                return new ns(((Integer) obj).intValue());
            case 10:
                return Integer.valueOf((int) ((ns) obj).a);
            case 11:
                return new ns(((ps2) obj).A);
            case 12:
                return new ps2(((ns) obj).a);
            case 13:
                rs2 rs2Var = (rs2) obj;
                return new os(Float.intBitsToFloat((int) (rs2Var.a >> 32)) + 0.0f, Float.intBitsToFloat((int) (rs2Var.a & 4294967295L)) + 0.0f);
            case 14:
                os osVar = (os) obj;
                return new rs2((((long) Float.floatToRawIntBits(osVar.a)) << 32) | (((long) Float.floatToRawIntBits(osVar.b)) & 4294967295L));
            case 15:
                m1a m1aVar = (m1a) obj;
                return new os(Float.intBitsToFloat((int) (m1aVar.a >> 32)), Float.intBitsToFloat((int) (m1aVar.a & 4294967295L)));
            case 16:
                os osVar2 = (os) obj;
                return new m1a((((long) Float.floatToRawIntBits(osVar2.a)) << 32) | (((long) Float.floatToRawIntBits(osVar2.b)) & 4294967295L));
            case 17:
                tw6 tw6Var = (tw6) obj;
                return new os(Float.intBitsToFloat((int) (tw6Var.a >> 32)), Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)));
            case 18:
                os osVar3 = (os) obj;
                return new tw6((((long) Float.floatToRawIntBits(osVar3.a)) << 32) | (((long) Float.floatToRawIntBits(osVar3.b)) & 4294967295L));
            case 19:
                long j = ((ta5) obj).a;
                return new os((int) (j >> 32), (int) (j & 4294967295L));
            case 20:
                os osVar4 = (os) obj;
                return new ta5((((long) Math.round(osVar4.a)) << 32) | (((long) Math.round(osVar4.b)) & 4294967295L));
            case 21:
                long j2 = ((bb5) obj).a;
                return new os((int) (j2 >> 32), (int) (j2 & 4294967295L));
            case 22:
                os osVar5 = (os) obj;
                int iRound = Math.round(osVar5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(osVar5.b);
                return new bb5((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 23:
                oj8 oj8Var = (oj8) obj;
                return new qs(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                qs qsVar = (qs) obj;
                return new oj8(qsVar.a, qsVar.b, qsVar.c, qsVar.d);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Float.valueOf(((ns) obj).a);
            case CharProperties.RADICAL /* 26 */:
                String str2 = (String) obj;
                str2.getClass();
                o7c o7cVar = o7c.a;
                return sdh.b(o7c.p(), str2);
            case 27:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(!new File(str3).isDirectory());
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            default:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                if (!(th2 instanceof CancellationException)) {
                    Object obj3 = xi8.a;
                    xi8.a("E", "VideoExportRenderController", "Render readiness timed out; export continues without waiting", th2);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("VideoExportRenderController: Render readiness timed out; export continues without waiting");
                    j22.b(th2);
                    pta ptaVar = ota.a;
                    ota.c("VideoExportRenderController", "Render readiness timed out; export continues without waiting", th2);
                }
                return y2cVar;
        }
    }

    public /* synthetic */ qub(byte b) {
        this.A = b;
    }
}

package defpackage;

import android.renderscript.ScriptIntrinsicBlur;
import androidx.datastore.core.okio.OkioStorage;
import com.tracket.utils.AppPlatform;
import dev.chrisbanes.haze.glass.GlassCornerShader;
import dev.chrisbanes.haze.glass.b;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cs5 implements ac4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ cs5(byte b) {
        this.A = b;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte[] bArrG;
        f57 f57Var = null;
        switch (this.A) {
            case 0:
                Map mapC = ((ds5) obj2).c();
                if (mapC.isEmpty()) {
                    return null;
                }
                return mapC;
            case 1:
                bp2 bp2Var = ((dt5) obj2).c;
                return pc1.o((int[]) bp2Var.c, (int[]) bp2Var.e);
            case 2:
                ((Integer) obj2).getClass();
                uug.c(knh.i(1), (eg4) obj);
                return y2c.a;
            case 3:
                ((Integer) obj2).getClass();
                zug.a(knh.i(1), (eg4) obj);
                return y2c.a;
            case 4:
                ((Integer) obj2).getClass();
                zug.a(knh.i(1), (eg4) obj);
                return y2c.a;
            case 5:
                ((Integer) obj2).getClass();
                h66.g(knh.i(1), (eg4) obj);
                return y2c.a;
            case 6:
                xi6 xi6Var = (xi6) obj;
                long jLongValue = ((Long) obj2).longValue();
                xi6Var.getClass();
                return xi6.a(xi6Var, null, xi6.f(xi6Var.c, jLongValue).x(), 1);
            case 7:
                xi6 xi6Var2 = (xi6) obj;
                long jLongValue2 = ((Long) obj2).longValue();
                xi6Var2.getClass();
                r16 r16Var = xi6Var2.c;
                Long lK = r16Var.k(jLongValue2);
                if (lK != null) {
                    return xi6Var2.b(jLongValue2) != null ? xi6.a(xi6Var2, null, r16Var.z(lK.longValue()).x(), 1).i() : xi6Var2;
                }
                return xi6Var2;
            case 8:
                ((Long) obj2).getClass();
                ((xi6) obj).getClass();
                return new xi6();
            case 9:
                int iIntValue = ((Integer) obj).intValue();
                byte[] bArr = (byte[]) obj2;
                bArr.getClass();
                if (iIntValue != 1 || (bArrG = yj6.g(bArr)) == null) {
                    return null;
                }
                return new f57(1, bArrG);
            case 10:
                int iIntValue2 = ((Integer) obj).intValue();
                byte[] bArr2 = (byte[]) obj2;
                bArr2.getClass();
                if (iIntValue2 == 21) {
                    return new f57(21, yj6.i(bArr2, new cs5((byte) 12)));
                }
                return null;
            case 11:
                int iIntValue3 = ((Integer) obj).intValue();
                byte[] bArr3 = (byte[]) obj2;
                bArr3.getClass();
                if (iIntValue3 == 36) {
                    try {
                        dd8 dd8Var = ihc.a;
                        dd8Var.getClass();
                        v46 v46Var = w46.Companion;
                        w46 w46Var = (w46) dd8Var.a(v46Var.serializer(), bArr3);
                        if (yj6.d(w46Var.a) && yj6.d(w46Var.b) && Arrays.equals(dd8Var.b(v46Var.serializer(), w46Var), bArr3)) {
                            return new f57(45, bArr3);
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                }
                if (iIntValue3 == 35 && yj6.e(bArr3)) {
                    f57Var = new f57(40, bArr3);
                } else if (iIntValue3 == 40 && !yj6.e(bArr3)) {
                    f57Var = new f57(42, bArr3);
                } else if (iIntValue3 == 41) {
                    f57Var = new f57(43, bArr3);
                } else if (iIntValue3 == 47) {
                    try {
                        dd8 dd8Var2 = ihc.a;
                        dd8Var2.getClass();
                        qz0 qz0Var = rz0.Companion;
                        rz0 rz0Var = (rz0) dd8Var2.a(qz0Var.serializer(), bArr3);
                        if (rz0Var.b > 0 && rz0Var.c > 0 && Arrays.equals(dd8Var2.b(qz0Var.serializer(), rz0Var), bArr3)) {
                            f57Var = new f57(50, bArr3);
                        }
                    } catch (IllegalArgumentException unused2) {
                    }
                }
                return f57Var;
            case 12:
                int iIntValue4 = ((Integer) obj).intValue();
                byte[] bArr4 = (byte[]) obj2;
                bArr4.getClass();
                if (iIntValue4 != 4) {
                    if (iIntValue4 == 5) {
                        return new f57(5, yj6.i(bArr4, new cs5((byte) 9)));
                    }
                    return null;
                }
                byte[] bArrG2 = yj6.g(bArr4);
                if (bArrG2 != null) {
                    return new f57(4, bArrG2);
                }
                return null;
            case 13:
                return OkioStorage._init_$lambda$0((qk7) obj, (pv3) obj2);
            case 14:
                return Integer.valueOf(((o96) obj).k(((Integer) obj2).intValue()));
            case 15:
                return Integer.valueOf(((o96) obj).n(((Integer) obj2).intValue()));
            case 16:
                return Integer.valueOf(((o96) obj).G(((Integer) obj2).intValue()));
            case 17:
                return Integer.valueOf(((o96) obj).b(((Integer) obj2).intValue()));
            case 18:
                String str = (String) obj;
                Map map = (Map) obj2;
                y2c y2cVar = y2c.a;
                str.getClass();
                map.getClass();
                if (str.length() > 40) {
                    tw2.m(mz1.g("Event name ", str, " is too long!"));
                    return null;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    mz1.z(entry, str2, linkedHashMap, str2);
                }
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a(str, linkedHashMap);
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                return y2cVar;
            case 19:
                eg4 eg4Var = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var.h0(-36227439);
                WeakHashMap weakHashMap = yoc.w;
                bp bpVar = nmh.d(eg4Var).g;
                eg4Var.r(false);
                return bpVar;
            case 20:
                eg4 eg4Var2 = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var2.h0(-723043526);
                WeakHashMap weakHashMap2 = yoc.w;
                bp bpVar2 = nmh.d(eg4Var2).g;
                eg4Var2.r(false);
                return bpVar2;
            case 21:
                ((Integer) obj2).getClass();
                lpa.b(knh.i(1), (eg4) obj);
                return y2c.a;
            case 22:
                eg4 eg4Var3 = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var3.h0(-1514693612);
                az3 az3Var = new az3();
                eg4Var3.r(false);
                return az3Var;
            case 23:
                ((Integer) obj2).getClass();
                kn8.a(knh.i(1), (eg4) obj);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((Integer) obj2).getClass();
                kn8.d(knh.i(7), (eg4) obj);
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                rn8 rn8Var = (rn8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                rn8Var.getClass();
                ReentrantLock reentrantLock = rn8Var.b;
                reentrantLock.lock();
                try {
                    if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f || fFloatValue > 25.0f) {
                        throw new IllegalArgumentException("blurRadius needs to be finite, > 0, and <= 25");
                    }
                    if (!rn8Var.j) {
                        ScriptIntrinsicBlur scriptIntrinsicBlur = rn8Var.d;
                        if (fFloatValue > 25.0f) {
                            fFloatValue = 25.0f;
                        }
                        scriptIntrinsicBlur.setRadius(fFloatValue);
                        rn8Var.d.forEach(rn8Var.f);
                        if (!rn8Var.j) {
                            rn8Var.f.copyTo(rn8Var.h);
                        }
                    }
                    reentrantLock.unlock();
                    return y2c.a;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            case CharProperties.RADICAL /* 26 */:
                tk5 tk5Var = (tk5) obj;
                long jLongValue3 = ((Long) obj2).longValue();
                tk5Var.getClass();
                return tk5Var.i(jLongValue3);
            case 27:
                tk5 tk5Var2 = (tk5) obj;
                long jLongValue4 = ((Long) obj2).longValue();
                tk5Var2.getClass();
                return (kj3) tk5Var2.k(jLongValue4);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                GlassCornerShader glassCornerShader = (GlassCornerShader) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                glassCornerShader.getClass();
                return b.d(2, glassCornerShader.a(), zBooleanValue, glassCornerShader.c());
            default:
                return b.f(3, ((Boolean) obj2).booleanValue(), ((Boolean) obj).booleanValue());
        }
    }

    public /* synthetic */ cs5(int i, byte b) {
        this.A = b;
    }
}

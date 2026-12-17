package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bid {
    public static final pn1 b = new pn1(-2147283054, false, new sn1(23));
    public static final pn1 c = new pn1(833854356, false, new sn1(24));
    public static final pn1 d = new pn1(250570265, false, new tn1(4));
    public static final pn1 e = new pn1(1741138970, false, new tn1(5));
    public final /* synthetic */ byte a = 5;

    public static final void a(ci6 ci6Var, zx2 zx2Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-714464401);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(zx2Var) ? 32 : 16;
        }
        int i3 = i & 384;
        pn1 pn1Var2 = ufd.a;
        if (i3 == 0) {
            i2 |= eg4Var.i(pn1Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                Object tj7Var = new tj7(null, g8h.G);
                eg4Var.r0(tj7Var);
                objT = tj7Var;
            }
            kl0 kl0VarC = c(pn1Var2, eg4Var, (i2 >> 6) & 14);
            hvg.a(zx2Var.a(kl0VarC), vtg.d(274270255, new ll0((Object) ci6Var, objT, (Object) pn1Var, (Object) kl0VarC, (byte) 0), eg4Var), eg4Var, 48);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 3, i, (Object) ci6Var, (Object) zx2Var, (Object) pn1Var);
        }
    }

    public static LinearGradient b(yr4 yr4Var) {
        yr4Var.getClass();
        if (!(yr4Var instanceof yr4)) {
            pw1.a();
            return null;
        }
        du0 du0Var = Brush.Companion;
        ArrayList arrayList = new ArrayList(20);
        for (int i = 0; i < 20; i++) {
            Color.Companion.getClass();
            arrayList.add(Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294902015L), x86.f(yr4Var.c, yr4Var.e, yr4Var.a.b((i * 1.0f) / 19.0f)), 0.0f, 0.0f, 0.0f, 14, null)));
        }
        return du0.d(du0Var, arrayList, yr4Var.b, yr4Var.d, 8);
    }

    public static final kl0 c(pn1 pn1Var, eg4 eg4Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && eg4Var.g(pn1Var)) || (i & 6) == 4;
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (z || objT == obj) {
            objT = new kl0(pn1Var);
            eg4Var.r0(objT);
        }
        kl0 kl0Var = (kl0) objT;
        boolean zG = eg4Var.g(kl0Var);
        Object objT2 = eg4Var.T();
        if (zG || objT2 == obj) {
            objT2 = new a0((Object) kl0Var, (byte) 18);
            eg4Var.r0(objT2);
        }
        fpe.a(kl0Var, (mb4) objT2, eg4Var);
        return kl0Var;
    }

    public static final Bundle d(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        tw2.o(mz1.g("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final void e(String str, float f) {
        if (Math.abs(f) > Float.MAX_VALUE || 0.0f > f || f > 1.0f) {
            tw2.m(str.concat(" must be finite and in 0f..1f"));
        }
    }

    public static HashMap g(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            return (HashMap) new ObjectInputStream(new ByteArrayInputStream(Base64.decode(str.getBytes(), 0))).readObject();
        } catch (IOException | ClassNotFoundException unused) {
            Log.d("bid", "decode object failure");
            return null;
        }
    }

    public HashMap f() {
        HashMap map = new HashMap();
        map.put(0, 0L);
        map.put(1, 0L);
        return map;
    }

    public final String toString() {
        switch (this.a) {
            case 5:
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    objectOutputStream.writeObject(f());
                    objectOutputStream.close();
                    return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                } catch (IOException unused) {
                    return null;
                }
            default:
                return super.toString();
        }
    }
}

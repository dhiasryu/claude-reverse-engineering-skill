package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.util.Base64;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.input.pointer.PointerClassification;
import androidx.compose.ui.node.b;
import androidx.core.widget.NestedScrollView;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbiw$zzaf$zzd;
import com.google.android.gms.internal.ads.zzbiw$zzq;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwr;
import com.google.android.gms.internal.ads.zzfwv;
import com.google.android.gms.internal.ads.zzgbq;
import com.google.android.gms.internal.ads.zzihu;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xmf implements egf, pue {
    public static final Object G = new Object();
    public Object A;
    public boolean B;
    public Object D;
    public Object E;
    public Object F;

    /* JADX WARN: Code duplicated, block: B:105:0x026d  */
    /* JADX WARN: Code duplicated, block: B:106:0x0270  */
    /* JADX WARN: Code duplicated, block: B:109:0x0276  */
    /* JADX WARN: Code duplicated, block: B:111:0x028f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0294  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:119:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:120:0x02db  */
    /* JADX WARN: Code duplicated, block: B:122:0x02df  */
    /* JADX WARN: Code duplicated, block: B:126:0x0323  */
    /* JADX WARN: Code duplicated, block: B:175:0x02f9 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public xmf(reh rehVar, cnh cnhVar) throws Throwable {
        rk8 rk8VarI;
        Throwable th;
        char c;
        long j;
        long j2;
        String str;
        int i = 1;
        this.B = true;
        vdh vdhVar = rehVar.a;
        ndh ndhVar = rehVar.b;
        vdhVar.getClass();
        if (vdhVar.a.isEmpty()) {
            ndh.A().equals(ndhVar);
        }
        this.E = ndhVar.t();
        this.A = ndhVar.u();
        ndhVar.getClass();
        ndhVar.getClass();
        Throwable th2 = null;
        Map mapY = ndhVar.x() == 0 ? null : ndhVar.y();
        if (mapY != null) {
            s65.l(mapY.keySet());
        } else {
            int i2 = s65.D;
            Object[] objArr = tk8.J;
        }
        vdh vdhVar2 = rehVar.a;
        if (vdhVar2 == null) {
            try {
                Inflater inflater = new Inflater(true);
                try {
                    throw null;
                } catch (Throwable th3) {
                    try {
                        inflater.end();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            } catch (IOException e) {
                wx3.p("Failed to inflate raw flags", e);
                throw null;
            }
        }
        char c2 = 3;
        if (ndhVar.x() > 0) {
            Collection<xch> collectionValues = ndhVar.y().values();
            if (collectionValues == null) {
                rk8VarI = rk8.H;
            } else {
                in4 in4VarA = q65.a();
                for (xch xchVar : collectionValues) {
                    int iH = xchVar.H();
                    int i3 = iH - 1;
                    if (iH == 0) {
                        throw null;
                    }
                    if (i3 == 0) {
                        in4VarA.y(xchVar.t(), Long.valueOf(xchVar.u()));
                    } else if (i3 == 1) {
                        in4VarA.y(xchVar.t(), Boolean.valueOf(xchVar.v()));
                    } else if (i3 == 2) {
                        in4VarA.y(xchVar.t(), Double.valueOf(xchVar.w()));
                    } else if (i3 == 3) {
                        in4VarA.y(xchVar.t(), xchVar.x());
                    } else {
                        if (i3 != 4) {
                            tw2.p("Could not serialize Flag for override: ".concat(String.valueOf(xchVar.t())));
                            throw null;
                        }
                        in4VarA.y(xchVar.t(), xchVar.y().l());
                    }
                }
                rk8VarI = in4VarA.i(false);
            }
            if (!rk8VarI.isEmpty()) {
                HashMap map = new HashMap(rk8VarI);
                uk8 uk8Var = vdhVar2.a;
                u65 u65Var = new u65(4);
                b3c it2 = uk8Var.iterator();
                while (true) {
                    h65 h65Var = (h65) it2;
                    if (!h65Var.hasNext()) {
                        for (String str2 : map.keySet()) {
                            Object obj = map.get(str2);
                            int length = str2.length();
                            if (length <= 19) {
                                if (length == 0) {
                                    th = th2;
                                    c = c2;
                                } else {
                                    th = th2;
                                    c = c2;
                                    long jCharAt = str2.charAt(0) - '0';
                                    if (jCharAt >= 1) {
                                        if (jCharAt <= 9) {
                                            int i4 = i;
                                            while (true) {
                                                if (i4 >= length) {
                                                    j = 0;
                                                    if (jCharAt >= 0 && jCharAt <= 2305843009213693951L) {
                                                        j2 = jCharAt;
                                                        break;
                                                    }
                                                    break;
                                                }
                                                j = 0;
                                                int iCharAt = str2.charAt(i4) - '0';
                                                if (((iCharAt < 0 ? i : 0) | (iCharAt > 9 ? 1 : 0)) == 0) {
                                                    jCharAt = (jCharAt * 10) + ((long) iCharAt);
                                                    i4++;
                                                    i = 1;
                                                }
                                            }
                                        }
                                        if (j2 == j) {
                                            str = str2;
                                        } else {
                                            str = th;
                                        }
                                        if (obj instanceof String) {
                                            u65Var.b(new tdh(j2, str, 4, 0L, obj));
                                        } else if (obj instanceof byte[]) {
                                            u65Var.b(new tdh(j2, str, 5, 0L, obj));
                                        } else if (obj instanceof Boolean) {
                                            u65Var.b(new tdh(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                        } else if (obj instanceof Long) {
                                            u65Var.b(new tdh(j2, str, 2, ((Long) obj).longValue(), null));
                                        } else {
                                            if (obj instanceof Double) {
                                                String strValueOf = String.valueOf(obj);
                                                tw2.p(ok2.o(new StringBuilder(str2.length() + 28 + strValueOf.length()), "Cannot serialize override ", str2, ": ", strValueOf));
                                                throw th;
                                            }
                                            u65Var.b(new tdh(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                        }
                                        c2 = c;
                                        th2 = th;
                                        i = 1;
                                    }
                                    j2 = j;
                                    if (j2 == j) {
                                        str = str2;
                                    } else {
                                        str = th;
                                    }
                                    if (obj instanceof String) {
                                        u65Var.b(new tdh(j2, str, 4, 0L, obj));
                                    } else if (obj instanceof byte[]) {
                                        u65Var.b(new tdh(j2, str, 5, 0L, obj));
                                    } else if (obj instanceof Boolean) {
                                        u65Var.b(new tdh(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                    } else if (obj instanceof Long) {
                                        u65Var.b(new tdh(j2, str, 2, ((Long) obj).longValue(), null));
                                    } else {
                                        if (obj instanceof Double) {
                                            String strValueOf2 = String.valueOf(obj);
                                            tw2.p(ok2.o(new StringBuilder(str2.length() + 28 + strValueOf2.length()), "Cannot serialize override ", str2, ": ", strValueOf2));
                                            throw th;
                                        }
                                        u65Var.b(new tdh(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                    }
                                    c2 = c;
                                    th2 = th;
                                    i = 1;
                                }
                                j = 0;
                                j2 = 0;
                                if (j2 == j) {
                                    str = str2;
                                } else {
                                    str = th;
                                }
                                if (obj instanceof String) {
                                    u65Var.b(new tdh(j2, str, 4, 0L, obj));
                                } else if (obj instanceof byte[]) {
                                    u65Var.b(new tdh(j2, str, 5, 0L, obj));
                                } else if (obj instanceof Boolean) {
                                    u65Var.b(new tdh(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                } else if (obj instanceof Long) {
                                    u65Var.b(new tdh(j2, str, 2, ((Long) obj).longValue(), null));
                                } else {
                                    if (obj instanceof Double) {
                                        String strValueOf3 = String.valueOf(obj);
                                        tw2.p(ok2.o(new StringBuilder(str2.length() + 28 + strValueOf3.length()), "Cannot serialize override ", str2, ": ", strValueOf3));
                                        throw th;
                                    }
                                    u65Var.b(new tdh(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                }
                                c2 = c;
                                th2 = th;
                                i = 1;
                            } else {
                                th = th2;
                                c = c2;
                            }
                            j = 0;
                            j2 = j;
                            if (j2 == j) {
                                str = str2;
                            } else {
                                str = th;
                            }
                            if (obj instanceof String) {
                                u65Var.b(new tdh(j2, str, 4, 0L, obj));
                            } else if (obj instanceof byte[]) {
                                u65Var.b(new tdh(j2, str, 5, 0L, obj));
                            } else if (obj instanceof Boolean) {
                                u65Var.b(new tdh(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                            } else if (obj instanceof Long) {
                                u65Var.b(new tdh(j2, str, 2, ((Long) obj).longValue(), null));
                            } else {
                                if (obj instanceof Double) {
                                    String strValueOf4 = String.valueOf(obj);
                                    tw2.p(ok2.o(new StringBuilder(str2.length() + 28 + strValueOf4.length()), "Cannot serialize override ", str2, ": ", strValueOf4));
                                    throw th;
                                }
                                u65Var.b(new tdh(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                            }
                            c2 = c;
                            th2 = th;
                            i = 1;
                        }
                        vdhVar2 = new vdh(u65Var.h());
                        break;
                    }
                    tdh tdhVar = (tdh) h65Var.next();
                    Object obj2 = tdhVar.B;
                    long j3 = tdhVar.A;
                    Object objRemove = map.remove(obj2 == null ? Long.toString(j3) : obj2);
                    if (objRemove == null) {
                        u65Var.b(tdhVar);
                    } else if (objRemove instanceof String) {
                        u65Var.b(new tdh(tdhVar.A, tdhVar.B, 4, 0L, objRemove));
                    } else if (objRemove instanceof byte[]) {
                        u65Var.b(new tdh(tdhVar.A, tdhVar.B, 5, 0L, objRemove));
                    } else if (objRemove instanceof Boolean) {
                        u65Var.b(new tdh(tdhVar.A, tdhVar.B, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
                    } else if (objRemove instanceof Long) {
                        u65Var.b(new tdh(tdhVar.A, tdhVar.B, 2, ((Long) objRemove).longValue(), null));
                    } else {
                        if (!(objRemove instanceof Double)) {
                            String string = tdhVar.B;
                            string = string == null ? Long.toString(j3) : string;
                            String string2 = objRemove.toString();
                            throw new IllegalStateException(ok2.o(new StringBuilder(String.valueOf(string).length() + 46 + string2.length()), "Cannot serialize override for existing flag ", string, ": ", string2));
                        }
                        u65Var.b(new tdh(tdhVar.A, tdhVar.B, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
                    }
                }
            }
        }
        uk8 uk8Var2 = vdhVar2.a;
        int size = uk8Var2.H.size() + 3;
        akg.b(size, "expectedSize");
        in4 in4Var = new in4(size, (byte) 7);
        b3c it3 = uk8Var2.iterator();
        while (true) {
            h65 h65Var2 = (h65) it3;
            if (!h65Var2.hasNext()) {
                in4Var.y("__phenotype_server_token", ndhVar.v());
                in4Var.y("__phenotype_snapshot_token", ndhVar.t());
                in4Var.y("__phenotype_configuration_version", Long.valueOf(ndhVar.w()));
                this.D = in4Var.i(false);
                this.F = cnhVar;
                return;
            }
            tdh tdhVar2 = (tdh) h65Var2.next();
            String string3 = tdhVar2.B;
            if (string3 == null) {
                string3 = Long.toString(tdhVar2.A);
            }
            in4Var.y(string3, tdhVar2.a());
        }
    }

    public static xmf h(zzfwo zzfwoVar, zzfwr zzfwrVar, zzfwv zzfwvVar, zzfwv zzfwvVar2, boolean z) {
        if (zzfwvVar == zzfwv.NONE) {
            tw2.o("Impression owner is none");
            return null;
        }
        zzfwo zzfwoVar2 = zzfwo.DEFINED_BY_JAVASCRIPT;
        zzfwv zzfwvVar3 = zzfwv.NATIVE;
        if (zzfwoVar == zzfwoVar2 && zzfwvVar == zzfwvVar3) {
            tw2.o("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        if (zzfwrVar == zzfwr.DEFINED_BY_JAVASCRIPT && zzfwvVar == zzfwvVar3) {
            tw2.o("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        xmf xmfVar = new xmf();
        xmfVar.E = zzfwoVar;
        xmfVar.F = zzfwrVar;
        xmfVar.A = zzfwvVar;
        xmfVar.D = zzfwvVar2;
        xmfVar.B = z;
        return xmfVar;
    }

    public static String s(mpd mpdVar) {
        vpd vpdVarF = wpd.F();
        String strY = mpdVar.y().y();
        vpdVarF.c();
        ((wpd) vpdVarF.B).H(strY);
        String strZ = mpdVar.y().z();
        vpdVarF.c();
        ((wpd) vpdVarF.B).I(strZ);
        long jB = mpdVar.y().B();
        vpdVarF.c();
        ((wpd) vpdVarF.B).K(jB);
        long jC = mpdVar.y().C();
        vpdVarF.c();
        ((wpd) vpdVarF.B).L(jC);
        long jA = mpdVar.y().A();
        vpdVarF.c();
        ((wpd) vpdVarF.B).J(jA);
        return zkf.a(((wpd) vpdVarF.d()).b());
    }

    public static String t(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        nmd nmdVarY = omd.y();
        nmdVarY.c();
        ((omd) nmdVarY.B).C(5);
        lkg lkgVarU = nkg.u(bArr, 0, bArr.length);
        nmdVarY.c();
        ((omd) nmdVarY.B).z(lkgVarU);
        return Base64.encodeToString(((omd) nmdVarY.d()).b(), 11);
    }

    public final void a(Object obj) {
        Object objRemoveFirst;
        Set set;
        synchronized (((b16) this.A)) {
            Throwable th = (Throwable) this.F;
            if (th != null) {
                throw new IllegalStateException("Can't process the event due to a previous failure", th);
            }
            ((q00) this.D).addLast(obj);
            if (this.B) {
                return;
            }
            this.B = true;
            while (true) {
                synchronized (((b16) this.A)) {
                    if (((q00) this.D).isEmpty()) {
                        this.B = false;
                        return;
                    } else {
                        objRemoveFirst = ((q00) this.D).removeFirst();
                        set = (Set) this.E;
                    }
                }
                try {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        ((mb4) it2.next()).invoke(objRemoveFirst);
                    }
                } catch (Throwable th2) {
                    synchronized (((b16) this.A)) {
                        ((q00) this.D).clear();
                        this.B = false;
                        this.F = th2;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean b(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent viewParentC;
        int i6;
        int i7;
        int[] iArr3;
        NestedScrollView nestedScrollView = (NestedScrollView) this.E;
        if (this.B && (viewParentC = c(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                if (iArr != null) {
                    nestedScrollView.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    int[] iArr4 = (int[]) this.F;
                    if (iArr4 == null) {
                        iArr4 = new int[2];
                        this.F = iArr4;
                    }
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (viewParentC instanceof rs6) {
                    ((rs6) viewParentC).h(nestedScrollView, i, i2, i3, i4, i5, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (viewParentC instanceof qs6) {
                        ((qs6) viewParentC).a(nestedScrollView, i, i2, i3, i4, i5);
                    } else if (i5 == 0) {
                        try {
                            viewParentC.onNestedScroll(nestedScrollView, i, i2, i3, i4);
                        } catch (AbstractMethodError e) {
                            Log.e("ViewParentCompat", "ViewParent " + viewParentC + " does not implement interface method onNestedScroll", e);
                        }
                    }
                }
                if (iArr != null) {
                    nestedScrollView.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i6;
                    iArr[1] = iArr[1] - i7;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    public final ViewParent c(int i) {
        if (i == 0) {
            return (ViewParent) this.A;
        }
        if (i != 1) {
            return null;
        }
        return (ViewParent) this.D;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int d(j91 j91Var, oh ohVar, boolean z) {
        Object[] objArr;
        int i;
        int i2;
        sv4 sv4Var = (sv4) this.D;
        vv4 vv4Var = (vv4) this.F;
        if (this.B) {
            return 0;
        }
        try {
            this.B = true;
            bsh bshVarH = ((xof) this.E).h(j91Var, ohVar);
            f26 f26Var = (f26) bshVarH.D;
            int iG = f26Var.g();
            int i3 = 0;
            while (true) {
                if (i3 >= iG) {
                    objArr = true;
                    break;
                }
                gx7 gx7Var = (gx7) f26Var.h(i3);
                if (gx7Var.d || gx7Var.h) {
                    objArr = false;
                    break;
                }
                i3++;
            }
            Object[] objArr2 = bshVarH.c() == PointerClassification.F ? true : objArr;
            int iG2 = f26Var.g();
            for (int i4 = 0; i4 < iG2; i4++) {
                gx7 gx7Var2 = (gx7) f26Var.h(i4);
                if (objArr2 != false || zfh.b(gx7Var2)) {
                    ((b) this.A).B(gx7Var2.c, vv4Var, gx7Var2.i, true);
                    if (!vv4Var.A.i()) {
                        sv4Var.a(gx7Var2.a, vv4Var, zfh.b(gx7Var2));
                        vv4Var.clear();
                    }
                }
            }
            boolean zB = sv4Var.b(bshVarH, z);
            if (bshVarH.B) {
                i = 0;
                break;
            }
            int iG3 = f26Var.g();
            int i5 = 0;
            while (true) {
                if (i5 >= iG3) {
                    i = 0;
                    break;
                }
                gx7 gx7Var3 = (gx7) f26Var.h(i5);
                if (!tw6.c(zfh.h(gx7Var3, true), 0L) && gx7Var3.c()) {
                    i = 1;
                    break;
                }
                i5++;
            }
            int iG4 = f26Var.g();
            for (int i6 = 0; i6 < iG4; i6++) {
                if (((gx7) f26Var.h(i6)).c()) {
                    i2 = 1;
                    return (zB ? 1 : 0) | (i << 1) | (i2 << 2);
                }
            }
            i2 = 0;
            return (zB ? 1 : 0) | (i << 1) | (i2 << 2);
        } finally {
            this.B = false;
        }
    }

    public final synchronized void e() {
        if (this.B) {
            return;
        }
        this.B = true;
        Context context = (Context) this.A;
        if (context != null) {
            ((kn) this.E).b(context);
            context.unregisterComponentCallbacks((ln) this.F);
        }
        ((WeakReference) this.D).clear();
    }

    public final jn0 f(mb4 mb4Var) {
        synchronized (((b16) this.A)) {
            this.E = wj9.j((Set) this.E, mb4Var);
        }
        return new jn0(this, mb4Var, (byte) 16);
    }

    public final synchronized String g(Context context) {
        byte[] bArrV;
        HashMap mapZzb = ((zmf) this.E).zzb();
        mapZzb.put("f", "q");
        mapZzb.put("ctx", context);
        mapZzb.put("aid", null);
        bArrV = v(mapZzb);
        if (this.B) {
            mapZzb.clear();
        }
        return t(bArrV);
    }

    @Override // defpackage.egf
    public final Object i(Object obj) {
        long j;
        long j2;
        int i;
        r2f r2fVar = (r2f) ((bp1) this.A).B;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (((xrg) r2fVar.b).t()) {
            return null;
        }
        zzbiw$zzaf$zzd zzbiw_zzaf_zzd = (zzbiw$zzaf$zzd) this.F;
        hsd hsdVar = (hsd) this.E;
        ArrayList arrayList = (ArrayList) this.D;
        boolean z = this.B;
        jsd jsdVarO = ksd.O();
        jsdVarO.c();
        ((ksd) jsdVarO.B).z(arrayList);
        Context context = r2fVar.d;
        zzbiw$zzq zzbiw_zzq = Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0 ? zzbiw$zzq.ENUM_TRUE : zzbiw$zzq.ENUM_FALSE;
        jsdVarO.c();
        ((ksd) jsdVarO.B).G(zzbiw_zzq);
        TelephonyManager telephonyManager = r2fVar.f;
        brh brhVar = coh.B.f;
        zzbiw$zzq zzbiw_zzq2 = zzbiw$zzq.ENUM_FALSE;
        zzbiw$zzq zzbiw_zzq3 = (plh.c(context) && telephonyManager.isDataEnabled()) ? zzbiw$zzq.ENUM_TRUE : zzbiw_zzq2;
        jsdVarO.c();
        ((ksd) jsdVarO.B).H(zzbiw_zzq3);
        p2f p2fVar = r2fVar.g;
        synchronized (p2fVar.h) {
            j = p2fVar.c;
        }
        jsdVarO.c();
        ((ksd) jsdVarO.B).E(j);
        synchronized (p2fVar) {
            synchronized (p2fVar.j) {
                try {
                    j2 = p2fVar.e;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        jsdVarO.c();
        ((ksd) jsdVarO.B).y(j2);
        synchronized (p2fVar.g) {
            i = p2fVar.b;
        }
        jsdVarO.c();
        ((ksd) jsdVarO.B).I(i);
        jsdVarO.c();
        ((ksd) jsdVarO.B).K(zzbiw_zzaf_zzd);
        jsdVarO.c();
        ((ksd) jsdVarO.B).A(hsdVar);
        zzbiw$zzq zzbiw_zzq4 = r2fVar.h;
        jsdVarO.c();
        ((ksd) jsdVarO.B).J(zzbiw_zzq4);
        zzbiw$zzq zzbiw_zzq5 = z ? zzbiw$zzq.ENUM_TRUE : zzbiw_zzq2;
        jsdVarO.c();
        ((ksd) jsdVarO.B).D(zzbiw_zzq5);
        long jA = p2fVar.a();
        jsdVarO.c();
        ((ksd) jsdVarO.B).L(jA);
        long jCurrentTimeMillis = System.currentTimeMillis();
        jsdVarO.c();
        ((ksd) jsdVarO.B).C(jCurrentTimeMillis);
        if (Settings.Global.getInt(context.getContentResolver(), "wifi_on", 0) != 0) {
            zzbiw_zzq2 = zzbiw$zzq.ENUM_TRUE;
        }
        jsdVarO.c();
        ((ksd) jsdVarO.B).B(zzbiw_zzq2);
        byte[] bArrB = ((ksd) jsdVarO.d()).b();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'completed_requests'");
        if (!z) {
            sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'failed_requests'");
        }
        bne.l(sQLiteDatabase, r2fVar.g.a(), bArrB);
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00ec A[Catch: all -> 0x0195, TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:12:0x002a, B:14:0x0040, B:17:0x004b, B:20:0x0056, B:29:0x009c, B:31:0x00bc, B:32:0x00c1, B:34:0x00c3, B:36:0x00d1, B:37:0x00d6, B:40:0x00da, B:45:0x00e4, B:46:0x00ea, B:48:0x00ec, B:50:0x0122, B:51:0x0133, B:53:0x0139, B:54:0x013e, B:56:0x0140, B:58:0x014b, B:59:0x0152, B:61:0x0159, B:62:0x0160, B:64:0x017a, B:66:0x0186, B:67:0x0189, B:68:0x018c, B:69:0x0191, B:21:0x0079, B:23:0x007f, B:26:0x008a, B:27:0x009a), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0122 A[Catch: all -> 0x0195, TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:12:0x002a, B:14:0x0040, B:17:0x004b, B:20:0x0056, B:29:0x009c, B:31:0x00bc, B:32:0x00c1, B:34:0x00c3, B:36:0x00d1, B:37:0x00d6, B:40:0x00da, B:45:0x00e4, B:46:0x00ea, B:48:0x00ec, B:50:0x0122, B:51:0x0133, B:53:0x0139, B:54:0x013e, B:56:0x0140, B:58:0x014b, B:59:0x0152, B:61:0x0159, B:62:0x0160, B:64:0x017a, B:66:0x0186, B:67:0x0189, B:68:0x018c, B:69:0x0191, B:21:0x0079, B:23:0x007f, B:26:0x008a, B:27:0x009a), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0139 A[Catch: all -> 0x0195, TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:12:0x002a, B:14:0x0040, B:17:0x004b, B:20:0x0056, B:29:0x009c, B:31:0x00bc, B:32:0x00c1, B:34:0x00c3, B:36:0x00d1, B:37:0x00d6, B:40:0x00da, B:45:0x00e4, B:46:0x00ea, B:48:0x00ec, B:50:0x0122, B:51:0x0133, B:53:0x0139, B:54:0x013e, B:56:0x0140, B:58:0x014b, B:59:0x0152, B:61:0x0159, B:62:0x0160, B:64:0x017a, B:66:0x0186, B:67:0x0189, B:68:0x018c, B:69:0x0191, B:21:0x0079, B:23:0x007f, B:26:0x008a, B:27:0x009a), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0140 A[Catch: all -> 0x0195, TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:12:0x002a, B:14:0x0040, B:17:0x004b, B:20:0x0056, B:29:0x009c, B:31:0x00bc, B:32:0x00c1, B:34:0x00c3, B:36:0x00d1, B:37:0x00d6, B:40:0x00da, B:45:0x00e4, B:46:0x00ea, B:48:0x00ec, B:50:0x0122, B:51:0x0133, B:53:0x0139, B:54:0x013e, B:56:0x0140, B:58:0x014b, B:59:0x0152, B:61:0x0159, B:62:0x0160, B:64:0x017a, B:66:0x0186, B:67:0x0189, B:68:0x018c, B:69:0x0191, B:21:0x0079, B:23:0x007f, B:26:0x008a, B:27:0x009a), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:58:0x014b A[Catch: all -> 0x0195, TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:12:0x002a, B:14:0x0040, B:17:0x004b, B:20:0x0056, B:29:0x009c, B:31:0x00bc, B:32:0x00c1, B:34:0x00c3, B:36:0x00d1, B:37:0x00d6, B:40:0x00da, B:45:0x00e4, B:46:0x00ea, B:48:0x00ec, B:50:0x0122, B:51:0x0133, B:53:0x0139, B:54:0x013e, B:56:0x0140, B:58:0x014b, B:59:0x0152, B:61:0x0159, B:62:0x0160, B:64:0x017a, B:66:0x0186, B:67:0x0189, B:68:0x018c, B:69:0x0191, B:21:0x0079, B:23:0x007f, B:26:0x008a, B:27:0x009a), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0159 A[Catch: all -> 0x0195, TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:12:0x002a, B:14:0x0040, B:17:0x004b, B:20:0x0056, B:29:0x009c, B:31:0x00bc, B:32:0x00c1, B:34:0x00c3, B:36:0x00d1, B:37:0x00d6, B:40:0x00da, B:45:0x00e4, B:46:0x00ea, B:48:0x00ec, B:50:0x0122, B:51:0x0133, B:53:0x0139, B:54:0x013e, B:56:0x0140, B:58:0x014b, B:59:0x0152, B:61:0x0159, B:62:0x0160, B:64:0x017a, B:66:0x0186, B:67:0x0189, B:68:0x018c, B:69:0x0191, B:21:0x0079, B:23:0x007f, B:26:0x008a, B:27:0x009a), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:64:0x017a A[Catch: all -> 0x0195, TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:12:0x002a, B:14:0x0040, B:17:0x004b, B:20:0x0056, B:29:0x009c, B:31:0x00bc, B:32:0x00c1, B:34:0x00c3, B:36:0x00d1, B:37:0x00d6, B:40:0x00da, B:45:0x00e4, B:46:0x00ea, B:48:0x00ec, B:50:0x0122, B:51:0x0133, B:53:0x0139, B:54:0x013e, B:56:0x0140, B:58:0x014b, B:59:0x0152, B:61:0x0159, B:62:0x0160, B:64:0x017a, B:66:0x0186, B:67:0x0189, B:68:0x018c, B:69:0x0191, B:21:0x0079, B:23:0x007f, B:26:0x008a, B:27:0x009a), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0186 A[Catch: all -> 0x0195, TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:12:0x002a, B:14:0x0040, B:17:0x004b, B:20:0x0056, B:29:0x009c, B:31:0x00bc, B:32:0x00c1, B:34:0x00c3, B:36:0x00d1, B:37:0x00d6, B:40:0x00da, B:45:0x00e4, B:46:0x00ea, B:48:0x00ec, B:50:0x0122, B:51:0x0133, B:53:0x0139, B:54:0x013e, B:56:0x0140, B:58:0x014b, B:59:0x0152, B:61:0x0159, B:62:0x0160, B:64:0x017a, B:66:0x0186, B:67:0x0189, B:68:0x018c, B:69:0x0191, B:21:0x0079, B:23:0x007f, B:26:0x008a, B:27:0x009a), top: B:75:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0189 A[SYNTHETIC] */
    public final boolean j(mpd mpdVar, c5d c5dVar) {
        boolean zA;
        long jCurrentTimeMillis;
        String string;
        SharedPreferences.Editor editorEdit;
        HashSet hashSet;
        wpd wpdVarW;
        wpd wpdVarW2;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (G) {
            wpd wpdVarW3 = w(1);
            String strY = mpdVar.y().y();
            if (wpdVarW3 != null && wpdVarW3.y().equals(strY)) {
                u(4014, jCurrentTimeMillis2);
                return false;
            }
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            File fileO = o(strY);
            if (fileO.exists()) {
                String str = true != fileO.isDirectory() ? "0" : "1";
                String str2 = true != fileO.isFile() ? "0" : "1";
                StringBuilder sb = new StringBuilder(7);
                sb.append("d:");
                sb.append(str);
                sb.append(",f:");
                sb.append(str2);
                ((and) this.F).m(jCurrentTimeMillis3, 4023, sb.toString());
                u(4015, jCurrentTimeMillis3);
            } else if (!fileO.mkdirs()) {
                ((and) this.F).m(jCurrentTimeMillis3, 4024, "cw:".concat(true != fileO.canWrite() ? "0" : "1"));
                u(4015, jCurrentTimeMillis3);
                return false;
            }
            File fileO2 = o(strY);
            File file = new File(fileO2, "pcam.jar");
            File file2 = new File(fileO2, "pcbc");
            if (!k6f.e(file, mpdVar.z().a())) {
                u(4016, jCurrentTimeMillis2);
                return false;
            }
            if (!k6f.e(file2, mpdVar.A().a())) {
                u(4017, jCurrentTimeMillis2);
                return false;
            }
            if (c5dVar != null) {
                try {
                    zA = klf.a(file);
                } catch (GeneralSecurityException unused) {
                    zA = false;
                }
                if (zA) {
                    String strS = s(mpdVar);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    SharedPreferences sharedPreferences = (SharedPreferences) this.D;
                    string = sharedPreferences.getString("LATMTD".concat(String.valueOf((String) this.E)), null);
                    editorEdit = sharedPreferences.edit();
                    editorEdit.putString("LATMTD".concat(String.valueOf((String) this.E)), strS);
                    if (string != null) {
                        editorEdit.putString("FBAMTD".concat(String.valueOf((String) this.E)), string);
                    }
                    if (!editorEdit.commit()) {
                        hashSet = new HashSet();
                        wpdVarW = w(1);
                        if (wpdVarW != null) {
                            hashSet.add(wpdVarW.y());
                        }
                        wpdVarW2 = w(2);
                        if (wpdVarW2 != null) {
                            hashSet.add(wpdVarW2.y());
                        }
                        for (File file3 : new File(((Context) this.A).getDir("pccache", 0), (String) this.E).listFiles()) {
                            if (!hashSet.contains(file3.getName())) {
                                k6f.g(file3);
                            }
                        }
                        u(5014, jCurrentTimeMillis2);
                        return true;
                    }
                    u(4019, jCurrentTimeMillis);
                } else {
                    u(4018, jCurrentTimeMillis2);
                    k6f.g(fileO2);
                }
            } else {
                String strS2 = s(mpdVar);
                jCurrentTimeMillis = System.currentTimeMillis();
                SharedPreferences sharedPreferences2 = (SharedPreferences) this.D;
                string = sharedPreferences2.getString("LATMTD".concat(String.valueOf((String) this.E)), null);
                editorEdit = sharedPreferences2.edit();
                editorEdit.putString("LATMTD".concat(String.valueOf((String) this.E)), strS2);
                if (string != null) {
                    editorEdit.putString("FBAMTD".concat(String.valueOf((String) this.E)), string);
                }
                if (!editorEdit.commit()) {
                    hashSet = new HashSet();
                    wpdVarW = w(1);
                    if (wpdVarW != null) {
                        hashSet.add(wpdVarW.y());
                    }
                    wpdVarW2 = w(2);
                    if (wpdVarW2 != null) {
                        hashSet.add(wpdVarW2.y());
                    }
                    while (i < r8) {
                        if (!hashSet.contains(file3.getName())) {
                            k6f.g(file3);
                        }
                    }
                    u(5014, jCurrentTimeMillis2);
                    return true;
                }
                u(4019, jCurrentTimeMillis);
            }
            return false;
        }
    }

    public final synchronized String k(Context context, View view, Activity activity) {
        byte[] bArrV;
        HashMap mapC = ((zmf) this.E).c();
        mapC.put("f", "v");
        mapC.put("ctx", context);
        mapC.put("aid", null);
        mapC.put("view", view);
        mapC.put("act", activity);
        bArrV = v(mapC);
        if (this.B) {
            mapC.clear();
        }
        return t(bArrV);
    }

    public final boolean l(mpd mpdVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (G) {
            if (!k6f.e(new File(o(mpdVar.y().y()), "pcbc"), mpdVar.A().a())) {
                u(4020, jCurrentTimeMillis);
                return false;
            }
            String strS = s(mpdVar);
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.D).edit();
            editorEdit.putString("LATMTD".concat(String.valueOf((String) this.E)), strS);
            boolean zCommit = editorEdit.commit();
            if (zCommit) {
                u(5015, jCurrentTimeMillis);
            } else {
                u(4021, jCurrentTimeMillis);
            }
            return zCommit;
        }
    }

    public final synchronized String m(Context context, String str, View view, Activity activity) {
        byte[] bArrV;
        HashMap mapJ = ((zmf) this.E).j();
        mapJ.put("f", "c");
        mapJ.put("ctx", context);
        mapJ.put("cs", str);
        mapJ.put("aid", null);
        mapJ.put("view", view);
        mapJ.put("act", activity);
        bArrV = v(mapJ);
        if (this.B) {
            mapJ.clear();
        }
        return t(bArrV);
    }

    public final synchronized void n(MotionEvent motionEvent) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap mapA = ((zmf) this.E).a();
            mapA.put("aid", null);
            mapA.put("evt", motionEvent);
            Object obj = this.A;
            obj.getClass().getDeclaredMethod("he", Map.class).invoke(obj, mapA);
            ((mlf) this.F).b(3003, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new zzgbq(2005, e);
        }
    }

    public final File o(String str) {
        return new File(new File(((Context) this.A).getDir("pccache", 0), (String) this.E), str);
    }

    public final synchronized boolean p() {
        Object obj;
        try {
            obj = this.A;
        } catch (Exception e) {
            throw new zzgbq(2001, e);
        }
        return ((Boolean) obj.getClass().getDeclaredMethod("init", null).invoke(obj, null)).booleanValue();
    }

    public final synchronized void q() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Object obj = this.A;
            obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
            ((mlf) this.F).b(3001, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new zzgbq(2003, e);
        }
    }

    public final synchronized int r() {
        Object obj;
        try {
            obj = this.A;
        } catch (Exception e) {
            throw new zzgbq(2006, e);
        }
        return ((Integer) obj.getClass().getDeclaredMethod("lcs", null).invoke(obj, null)).intValue();
    }

    public final void u(int i, long j) {
        and andVar = (and) this.F;
        switch (andVar.A) {
            case 0:
                ((mlf) andVar.B).b(i, System.currentTimeMillis() - j);
                break;
            default:
                ((lwg) andVar.B).I.b(i, System.currentTimeMillis() - j);
                break;
        }
    }

    public final synchronized byte[] v(Map map) {
        Object obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            obj = this.A;
        } catch (Exception e) {
            ((mlf) this.F).c(2007, System.currentTimeMillis() - jCurrentTimeMillis, e);
            return null;
        }
        return (byte[]) obj.getClass().getDeclaredMethod("xss", Map.class, Map.class).invoke(obj, null, map);
    }

    public final wpd w(int i) {
        ykg ykgVarA;
        SharedPreferences sharedPreferences = (SharedPreferences) this.D;
        String str = (String) this.E;
        String string = i == 1 ? sharedPreferences.getString("LATMTD".concat(String.valueOf(str)), null) : sharedPreferences.getString("FBAMTD".concat(String.valueOf(str)), null);
        if (string != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                byte[] bArrE = zkf.e(string);
                lkg lkgVarU = nkg.u(bArrE, 0, bArrE.length);
                if (this.B) {
                    ykg ykgVar = ykg.a;
                    int i2 = gkg.a;
                    ykgVarA = ykg.b;
                } else {
                    ykgVarA = ykg.a();
                }
                return wpd.E(lkgVarU, ykgVarA);
            } catch (zzihu unused) {
            } catch (NullPointerException unused2) {
                u(2029, jCurrentTimeMillis);
            } catch (RuntimeException unused3) {
                u(2032, jCurrentTimeMillis);
            }
        }
        return null;
    }

    @Override // defpackage.pue
    /* JADX INFO: renamed from: i, reason: collision with other method in class */
    public final /* synthetic */ void mo544i(Object obj) {
        ((gsh) obj).o(0, (srh) ((d6f) this.A).A, (jrh) this.D, (uj0) this.E, (IOException) this.F, this.B);
    }

    public xmf(Context context, zzbet zzbetVar, and andVar, boolean z) {
        this.B = false;
        this.A = context;
        this.E = Integer.toString(zzbetVar.A);
        this.D = context.getSharedPreferences("pcvmspf", 0);
        this.F = andVar;
        this.B = z;
    }

    public /* synthetic */ xmf(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.A = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.B = z;
    }

    public xmf() {
        this.A = new b16((byte) 22);
        this.D = new q00();
        this.E = ph3.A;
    }

    public xmf(mnh mnhVar, cnh cnhVar) {
        this.B = false;
        mnh.B().equals(mnhVar);
        this.E = mnhVar.t();
        this.A = mnhVar.u();
        int i = s65.D;
        Object[] objArr = tk8.J;
        int iY = mnhVar.y() + 3;
        akg.b(iY, "expectedSize");
        in4 in4Var = new in4(iY, (byte) 7);
        for (qnh qnhVar : mnhVar.x()) {
            int iG = qnhVar.G();
            int i2 = iG - 1;
            if (iG == 0) {
                throw null;
            }
            if (i2 == 0) {
                in4Var.y(qnhVar.t(), Long.valueOf(qnhVar.u()));
            } else if (i2 == 1) {
                in4Var.y(qnhVar.t(), Boolean.valueOf(qnhVar.v()));
            } else if (i2 == 2) {
                in4Var.y(qnhVar.t(), Double.valueOf(qnhVar.w()));
            } else if (i2 == 3) {
                in4Var.y(qnhVar.t(), qnhVar.x());
            } else if (i2 == 4) {
                in4Var.y(qnhVar.t(), qnhVar.y().l());
            }
        }
        in4Var.y("__phenotype_server_token", mnhVar.v());
        in4Var.y("__phenotype_snapshot_token", mnhVar.t());
        in4Var.y("__phenotype_configuration_version", Long.valueOf(mnhVar.w()));
        this.D = in4Var.i(false);
        this.F = cnhVar;
    }
}

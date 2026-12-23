package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.fh1;
import p000.lx4;
import p000.mx4;
import p000.nx4;
import p000.px4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziey extends zziek {
    /* JADX INFO: renamed from: a */
    public static void m16921a(zzifc zzifcVar, zziee zzieeVar) throws IOException {
        px4 px4Var = zzifcVar.f25521a;
        if (zzieeVar == null || (zzieeVar instanceof zzief)) {
            if (zzifcVar.f25529i != null) {
                zzifcVar.m16938d();
            }
            zzifcVar.m16941g();
            px4Var.write(POBCommonConstants.NULL_VALUE);
            return;
        }
        if (zzieeVar instanceof zziei) {
            zziei zzieiVarM16908j = zzieeVar.m16908j();
            Serializable serializable = zzieiVarM16908j.f25495a;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) serializable).booleanValue();
                    zzifcVar.m16938d();
                    zzifcVar.m16941g();
                    px4Var.write(true != zBooleanValue ? "false" : "true");
                    return;
                }
                String strMo16906a = zzieiVarM16908j.mo16906a();
                if (strMo16906a != null) {
                    zzifcVar.m16938d();
                    zzifcVar.m16941g();
                    zzifcVar.m16939e(strMo16906a);
                    return;
                } else {
                    if (zzifcVar.f25529i != null) {
                        zzifcVar.m16938d();
                    }
                    zzifcVar.m16941g();
                    px4Var.write(POBCommonConstants.NULL_VALUE);
                    return;
                }
            }
            Number numberM16911k = zzieiVarM16908j.m16911k();
            zzifcVar.m16938d();
            String string = numberM16911k.toString();
            Class<?> cls = numberM16911k.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    if (zzifcVar.f25528h != zziej.f25496a) {
                        C5271oa.m30736f("Numeric values must be finite, but was ".concat(string));
                        return;
                    }
                } else if (cls != Float.class && cls != Double.class && !zzifc.f25519j.matcher(string).matches()) {
                    String strValueOf = String.valueOf(cls);
                    C5271oa.m30736f(AbstractC5618wx.m33256o(new StringBuilder(strValueOf.length() + 47 + string.length()), "String created by ", strValueOf, " is not a valid JSON number: ", string));
                    return;
                }
            }
            zzifcVar.m16941g();
            px4Var.append((CharSequence) string);
            return;
        }
        if (zzieeVar instanceof zzied) {
            zzifcVar.m16938d();
            zzifcVar.m16941g();
            int i = zzifcVar.f25523c;
            int[] iArr = zzifcVar.f25522b;
            if (i == iArr.length) {
                zzifcVar.f25522b = Arrays.copyOf(iArr, i + i);
            }
            int[] iArr2 = zzifcVar.f25522b;
            int i2 = zzifcVar.f25523c;
            zzifcVar.f25523c = i2 + 1;
            iArr2[i2] = 1;
            px4Var.write(91);
            ArrayList arrayList = ((zzied) zzieeVar).f25492a;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                m16921a(zzifcVar, (zziee) obj);
            }
            zzifcVar.m16936a(1, 2, ']');
            return;
        }
        if (!(zzieeVar instanceof zzieg)) {
            C5271oa.m30736f("Couldn't write ".concat(String.valueOf(zzieeVar.getClass())));
            return;
        }
        zzifcVar.m16938d();
        zzifcVar.m16941g();
        int i4 = zzifcVar.f25523c;
        int[] iArr3 = zzifcVar.f25522b;
        if (i4 == iArr3.length) {
            zzifcVar.f25522b = Arrays.copyOf(iArr3, i4 + i4);
        }
        int[] iArr4 = zzifcVar.f25522b;
        int i5 = zzifcVar.f25523c;
        zzifcVar.f25523c = i5 + 1;
        iArr4[i5] = 3;
        px4Var.write(123);
        Iterator it = ((mx4) zzieeVar.m16907b().f25494a.entrySet()).iterator();
        while (((fh1) it).hasNext()) {
            nx4 nx4VarM26198b = ((lx4) it).m26198b();
            String str = (String) nx4VarM26198b.getKey();
            Objects.requireNonNull(str, "name == null");
            if (zzifcVar.f25529i != null) {
                C4745jp.m28050f("Already wrote a name, expecting a value.");
                return;
            }
            int iM16937c = zzifcVar.m16937c();
            if (iM16937c != 3 && iM16937c != 5) {
                C4745jp.m28050f("Please begin an object before writing a name.");
                return;
            } else {
                zzifcVar.f25529i = str;
                m16921a(zzifcVar, (zziee) nx4VarM26198b.getValue());
            }
        }
        zzifcVar.m16936a(3, 5, '}');
    }
}

package com.google.android.gms.common;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.common.C2585a;
import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzan;
import java.util.HashMap;
import p000.C4745jp;
import p000.be4;
import p000.e35;

/* JADX INFO: loaded from: classes3.dex */
public class GmsSignatureVerifier {
    static {
        int i = zzam.f26500b;
        C2585a c2585a = C2585a.f26490e;
        be4 be4Var = e35.f37848f;
        Object[] objArr = {be4Var.mo1219N(), e35.f37846d.mo1219N(), e35.f37844b.mo1219N()};
        zzan.m17453a(3, objArr);
        C2585a c2585aM17449u = zzam.m17449u(3, objArr);
        Preconditions.m12981h(c2585aM17449u);
        zzam zzamVarM17448t = zzam.m17448t(c2585aM17449u);
        be4 be4Var2 = e35.f37847e;
        be4 be4Var3 = e35.f37845c;
        Object[] objArr2 = {be4Var2.mo1219N(), be4Var3.mo1219N(), e35.f37843a.mo1219N()};
        zzan.m17453a(3, objArr2);
        C2585a c2585aM17449u2 = zzam.m17449u(3, objArr2);
        Preconditions.m12981h(c2585aM17449u2);
        zzam zzamVarM17448t2 = zzam.m17448t(c2585aM17449u2);
        if (zzamVarM17448t.isEmpty() && zzamVarM17448t2.isEmpty()) {
            C4745jp.m28050f("Either orderedTestCerts or orderedProdCerts must have at least one cert");
            return;
        }
        Object[] objArr3 = {be4Var.mo1219N()};
        zzan.m17453a(1, objArr3);
        C2585a c2585aM17449u3 = zzam.m17449u(1, objArr3);
        Preconditions.m12981h(c2585aM17449u3);
        zzam zzamVarM17448t3 = zzam.m17448t(c2585aM17449u3);
        Object[] objArr4 = {be4Var2.mo1219N(), be4Var3.mo1219N()};
        zzan.m17453a(2, objArr4);
        C2585a c2585aM17449u4 = zzam.m17449u(2, objArr4);
        Preconditions.m12981h(c2585aM17449u4);
        zzam zzamVarM17448t4 = zzam.m17448t(c2585aM17449u4);
        if (zzamVarM17448t3.isEmpty() && zzamVarM17448t4.isEmpty()) {
            C4745jp.m28050f("Either orderedTestCerts or orderedProdCerts must have at least one cert");
        } else {
            new HashMap();
        }
    }
}

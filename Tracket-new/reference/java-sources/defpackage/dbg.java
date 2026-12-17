package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dbg {
    public static final hq0 a;
    public static final o9g b;
    public static final m9g c;
    public static final u8g d;
    public static final s8g e;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        zzhuy zzhuyVar = zzhuy.SHA1;
        pag pagVar = pag.b;
        map.put(zzhuyVar, pagVar);
        map2.put(pagVar, zzhuyVar);
        zzhuy zzhuyVar2 = zzhuy.SHA224;
        pag pagVar2 = pag.c;
        map.put(zzhuyVar2, pagVar2);
        map2.put(pagVar2, zzhuyVar2);
        zzhuy zzhuyVar3 = zzhuy.SHA256;
        pag pagVar3 = pag.d;
        map.put(zzhuyVar3, pagVar3);
        map2.put(pagVar3, zzhuyVar3);
        zzhuy zzhuyVar4 = zzhuy.SHA384;
        pag pagVar4 = pag.e;
        map.put(zzhuyVar4, pagVar4);
        map2.put(pagVar4, zzhuyVar4);
        zzhuy zzhuyVar5 = zzhuy.SHA512;
        pag pagVar5 = pag.f;
        map.put(zzhuyVar5, pagVar5);
        map2.put(pagVar5, zzhuyVar5);
        a = new hq0(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2));
        b = new o9g(qag.class, p3d.R);
        c = new m9g("type.googleapis.com/google.crypto.tink.HmacKey", y1d.T);
        d = new u8g(nag.class, b3d.V);
        e = new s8g("type.googleapis.com/google.crypto.tink.HmacKey", f3d.T);
    }

    public static m4g a(m44 m44Var) {
        if (m44Var == m44.k) {
            return m4g.f;
        }
        if (m44Var == m44.h) {
            return m4g.d;
        }
        if (m44Var == m44.j) {
            return m4g.e;
        }
        if (m44Var == m44.i) {
            return m4g.g;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(m44Var)));
    }

    public static m44 b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.f) {
            return m44.k;
        }
        if (m4gVar == m4g.d) {
            return m44.h;
        }
        if (m4gVar == m4g.e) {
            return m44.j;
        }
        if (m4gVar == m4g.g) {
            return m44.i;
        }
        throw new GeneralSecurityException("unknown OutputPrefixType: ".concat(m4gVar.b));
    }
}

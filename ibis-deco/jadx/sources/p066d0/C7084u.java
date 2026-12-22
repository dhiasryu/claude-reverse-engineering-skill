package p066d0;

import com.five_corp.p042ad.EnumC3927a;
import com.five_corp.p042ad.EnumC3930d;
import java.util.Iterator;
import p024c0.C0834b;
import p076e0.C7193a;
import p076e0.C7202j;
import p076e0.C7207o;
import p076e0.EnumC7201i;
import p106h0.C7399a;
import p158k0.C8188i;

/* JADX INFO: renamed from: d0.u */
/* JADX INFO: loaded from: classes.dex */
public class C7084u {
    static {
        C7084u.class.toString();
    }

    public C7084u(C0834b c0834b) {
    }

    /* JADX INFO: renamed from: a */
    public boolean m22739a(C7193a c7193a, long j9) {
        boolean z8 = false;
        if (c7193a.f29196h.longValue() < j9) {
            return false;
        }
        for (C7399a c7399a : c7193a.f29211w) {
            Iterator<C7207o> it = c7193a.f29210v.iterator();
            while (it.hasNext()) {
                if (it.next().f29311b == c7399a.f30221a.intValue()) {
                    z8 = true;
                    break;
                }
            }
            if (z8) {
                break;
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: b */
    public boolean m22740b(C7193a c7193a, String str, EnumC3930d enumC3930d) {
        int iOrdinal;
        C7202j.a aVar;
        C8188i c8188i = c7193a.f29186C;
        if (C7193a.m22949b(c7193a, str) == null) {
            return false;
        }
        C7202j c7202j = c7193a.f29198j;
        C7399a c7399aM22949b = C7193a.m22949b(c7193a, str);
        return c7399aM22949b != null && ((iOrdinal = enumC3930d.ordinal()) == 2 ? c7399aM22949b.f30223c != null && c7202j.f29283c != C7202j.a.FREE_SIZE : iOrdinal == 4 ? c7399aM22949b.f30224d != null && ((aVar = c7202j.f29283c) == C7202j.a.W320_H180 || aVar == C7202j.a.W640_H360) : iOrdinal == 6 ? c7399aM22949b.f30225e != null : iOrdinal == 7 && c7399aM22949b.f30226f != null);
    }

    /* JADX INFO: renamed from: c */
    public boolean m22741c(C7193a c7193a, String str, EnumC3930d enumC3930d, EnumC7070i enumC7070i, long j9) {
        if (m22739a(c7193a, j9)) {
            return !(c7193a.f29190b == EnumC3927a.MOVIE && c7193a.f29200l == EnumC7201i.FULL_CACHE_PLAYER && enumC7070i != EnumC7070i.COMPLETE) && m22740b(c7193a, str, enumC3930d);
        }
        return false;
    }
}

package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.util.HashMap;
import java.util.Optional;
import p000.r73;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzavy implements zzavu {

    /* JADX INFO: renamed from: a */
    public final zzaxe f16675a;

    /* JADX INFO: renamed from: b */
    public boolean f16676b;

    public zzavy() {
        zzaxa zzaxaVar = new zzaxa();
        zzawe zzaweVar = new zzawe();
        zzaws zzawsVar = new zzaws(zzawn.f16746b, 0, new zzawc());
        zzawsVar.f16817d = zzaweVar;
        this.f16675a = new zzaxe(zzaxaVar, zzawsVar);
        this.f16676b = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m13767a() throws zzavw {
        boolean z = this.f16676b;
        String strM13777a = zzawl.m13777a("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
        if (z) {
            return;
        }
        try {
            HashMap map = zzaxd.f16828a;
            zzgzd zzgzdVar = new zzgzd(4);
            zzgzdVar.m16163a(zzawo.f16774a, zzaxj.m13803f(zzawh.f16723s));
            zzgzdVar.m16163a(zzawo.f16776b, zzawj.m13775a(0L));
            zzgzdVar.m16163a(zzawo.f16778c, zzawj.m13775a(1L));
            zzgzdVar.m16163a(zzawo.f16780d, zzawj.m13775a(2L));
            zzgzdVar.m16163a(zzawo.f16782e, zzawj.m13775a(3L));
            zzgzdVar.m16163a(zzawo.f16784f, zzawj.m13775a(4L));
            zzgzdVar.m16163a(zzawo.f16786g, zzawj.m13775a(7L));
            zzgzdVar.m16163a(zzawo.f16788h, zzawj.m13775a(-1L));
            zzgzdVar.m16163a(zzawo.f16790i, zzawj.m13775a(-2L));
            zzgzdVar.m16163a(zzawo.f16792j, zzaxj.m13803f(zzawg.f16684b));
            zzgzdVar.m16163a(zzawo.f16794k, zzaxj.m13803f(zzawg.f16686d));
            zzgzdVar.m16163a(zzawo.f16796l, zzaxj.m13803f(zzawg.f16692j));
            zzgzdVar.m16163a(zzawo.f16798m, zzaxj.m13803f(zzawg.f16693k));
            zzgzdVar.m16163a(zzawo.f16800n, zzaxj.m13803f(zzawg.f16696n));
            zzgzdVar.m16163a(zzawo.f16802o, zzaxj.m13803f(zzawh.f16718n));
            zzgzdVar.m16163a(zzawo.f16803p, zzaxj.m13803f(zzawg.f16688f));
            zzgzdVar.m16163a(zzawo.f16804q, zzaxj.m13803f(zzawg.f16689g));
            zzgzdVar.m16163a(zzawo.f16805r, zzaxj.m13803f(zzawg.f16690h));
            zzgzdVar.m16163a(zzawo.f16806s, zzaxj.m13803f(zzawg.f16691i));
            zzgzdVar.m16163a(zzawo.f16807t, zzaxj.m13803f(zzawh.f16712h));
            zzgzdVar.m16163a(zzawo.f16808u, zzaxj.m13803f(zzawh.f16714j));
            zzgzdVar.m16163a(zzawo.f16810w, zzaxj.m13803f(zzawg.f16697o));
            zzgzdVar.m16163a(zzawo.f16811x, zzaxj.m13803f(zzawg.f16698p));
            zzgzdVar.m16163a(zzawo.f16812y, zzaxj.m13803f(zzawg.f16701s));
            zzgzdVar.m16163a(zzawo.f16813z, zzaxj.m13803f(zzawg.f16702t));
            zzgzdVar.m16163a(zzawo.f16748A, zzaxj.m13803f(zzawg.f16703u));
            zzgzdVar.m16163a(zzawo.f16749B, zzaxj.m13803f(zzawg.f16704v));
            zzgzdVar.m16163a(zzawo.f16750C, zzaxj.m13803f(zzawh.f16706b));
            zzgzdVar.m16163a(zzawo.f16751D, zzaxj.m13803f(zzawh.f16708d));
            zzgzdVar.m16163a(zzawo.f16752E, zzaxj.m13803f(zzawh.f16709e));
            zzgzdVar.m16163a(zzawo.f16753F, zzaxj.m13803f(zzawh.f16710f));
            zzgzdVar.m16163a(zzawo.f16754G, zzaxj.m13803f(zzawh.f16715k));
            zzgzdVar.m16163a(zzawo.f16755H, zzaxj.m13803f(zzawh.f16716l));
            zzgzdVar.m16163a(zzawo.f16756I, zzaxj.m13803f(zzawh.f16720p));
            zzgzdVar.m16163a(zzawo.f16757J, zzaxj.m13803f(zzawh.f16721q));
            zzgzdVar.m16163a(zzawo.f16758K, zzaxj.m13803f(zzawh.f16725u));
            zzgzdVar.m16163a(zzawo.f16759L, zzaxj.m13803f(zzawh.f16726v));
            zzgzdVar.m16163a(zzawo.f16760M, zzaxj.m13803f(zzawk.f16728b));
            zzgzdVar.m16163a(zzawo.f16761N, zzaxj.m13803f(zzawk.f16730d));
            zzgzdVar.m16163a(zzawo.f16768U, zzaxj.m13803f(zzawk.f16731e));
            zzgzdVar.m16163a(zzawo.f16762O, zzaxj.m13803f(zzawk.f16736j));
            zzgzdVar.m16163a(zzawo.f16763P, zzaxj.m13803f(zzawk.f16737k));
            zzgzdVar.m16163a(zzawo.f16764Q, zzaxj.m13803f(zzawk.f16740n));
            zzgzdVar.m16163a(zzawo.f16765R, zzaxj.m13803f(zzawk.f16743q));
            zzgzdVar.m16163a(zzawo.f16766S, zzaxj.m13803f(zzawg.f16699q));
            zzgzdVar.m16163a(zzawo.f16767T, zzaxj.m13803f(zzawk.f16738l));
            zzgzdVar.m16163a(zzawo.f16769V, zzaxj.m13803f(zzawg.f16694l));
            zzgzdVar.m16163a(zzawo.f16770W, zzaxj.m13803f(zzawk.f16733g));
            zzgzdVar.m16163a(zzawo.f16771X, zzaxj.m13803f(zzawk.f16734h));
            zzgzdVar.m16163a(zzawo.f16809v, zzaxj.m13803f(zzawh.f16713i));
            zzgzdVar.m16163a(zzawo.f16772Y, zzaxj.m13803f(zzawk.f16742p));
            zzgzdVar.m16163a(zzawo.f16773Z, zzaxj.m13803f(zzawh.f16717m));
            zzgzdVar.m16163a(zzawo.f16775a0, zzaxj.m13803f(zzawk.f16741o));
            zzgzdVar.m16163a(zzawo.f16777b0, zzaxj.m13803f(zzawh.f16707c));
            zzgzdVar.m16163a(zzawo.f16779c0, zzaxj.m13803f(zzawk.f16729c));
            zzgzdVar.m16163a(zzawo.f16781d0, zzaxj.m13803f(zzawg.f16700r));
            zzgzdVar.m16163a(zzawo.f16783e0, zzaxj.m13803f(zzawk.f16739m));
            zzgzdVar.m16163a(zzawo.f16785f0, zzaxj.m13803f(zzawg.f16687e));
            zzgzdVar.m16163a(zzawo.f16787g0, zzaxj.m13803f(zzawk.f16732f));
            zzgzdVar.m16163a(zzawo.f16789h0, zzaxj.m13803f(zzawh.f16724t));
            zzgzdVar.m16163a(zzawo.f16791i0, zzaxj.m13803f(zzawg.f16685c));
            zzgzdVar.m16163a(zzawo.f16793j0, zzaxj.m13803f(zzawk.f16735i));
            zzgzdVar.m16163a(zzawo.f16795k0, zzaxj.m13803f(zzawh.f16719o));
            zzgzdVar.m16163a(zzawo.f16797l0, zzaxj.m13803f(zzawg.f16695m));
            zzgzdVar.m16163a(zzawo.f16799m0, zzaxj.m13803f(zzawh.f16722r));
            zzgzdVar.m16163a(zzawo.f16801n0, zzaxj.m13803f(zzawh.f16711g));
            zs4 zs4VarM16166d = zzgzdVar.m16166d(true);
            long j = -1;
            while (true) {
                zzaxe zzaxeVar = this.f16675a;
                if (j < -82) {
                    for (int i = 82; i < 1159; i++) {
                        zzaxeVar.f16829a.m13794b(zzaxj.m13798a(null));
                    }
                    this.f16676b = true;
                    return;
                }
                zzawo zzawoVar = (zzawo) map.get(Long.valueOf(j));
                if (zzawoVar == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 36);
                    sb.append(strM13777a);
                    sb.append(j);
                    throw new zzaxc(sb.toString());
                }
                zzaxeVar.f16829a.m13794b((zzaxj) zs4VarM16166d.get(zzawoVar));
                j--;
            }
        } catch (zzawz e) {
            throw new zzavw(zzavv.f16666b, e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m13768b(Optional optional) throws zzavw, zzavs {
        Object obj;
        zzavt zzavtVar;
        Object objOf;
        long j;
        try {
            try {
                zzaxe zzaxeVar = this.f16675a;
                if (this.f16676b) {
                    obj = null;
                } else {
                    String strM13777a = zzawl.m13777a("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
                    try {
                        HashMap map = zzaxd.f16828a;
                        zzgzd zzgzdVar = new zzgzd();
                        zzgzdVar.m16163a(zzawo.f16774a, zzaxj.m13803f(zzawh.f16723s));
                        zzgzdVar.m16163a(zzawo.f16776b, zzawj.m13775a(0L));
                        zzgzdVar.m16163a(zzawo.f16778c, zzawj.m13775a(1L));
                        zzgzdVar.m16163a(zzawo.f16780d, zzawj.m13775a(2L));
                        zzgzdVar.m16163a(zzawo.f16782e, zzawj.m13775a(3L));
                        zzgzdVar.m16163a(zzawo.f16784f, zzawj.m13775a(4L));
                        zzgzdVar.m16163a(zzawo.f16786g, zzawj.m13775a(7L));
                        zzgzdVar.m16163a(zzawo.f16788h, zzawj.m13775a(-1L));
                        zzgzdVar.m16163a(zzawo.f16790i, zzawj.m13775a(-2L));
                        zzgzdVar.m16163a(zzawo.f16792j, zzaxj.m13803f(zzawg.f16684b));
                        zzgzdVar.m16163a(zzawo.f16794k, zzaxj.m13803f(zzawg.f16686d));
                        zzgzdVar.m16163a(zzawo.f16796l, zzaxj.m13803f(zzawg.f16692j));
                        zzgzdVar.m16163a(zzawo.f16798m, zzaxj.m13803f(zzawg.f16693k));
                        zzgzdVar.m16163a(zzawo.f16800n, zzaxj.m13803f(zzawg.f16696n));
                        zzgzdVar.m16163a(zzawo.f16802o, zzaxj.m13803f(zzawh.f16718n));
                        zzgzdVar.m16163a(zzawo.f16803p, zzaxj.m13803f(zzawg.f16688f));
                        zzgzdVar.m16163a(zzawo.f16804q, zzaxj.m13803f(zzawg.f16689g));
                        zzgzdVar.m16163a(zzawo.f16805r, zzaxj.m13803f(zzawg.f16690h));
                        zzgzdVar.m16163a(zzawo.f16806s, zzaxj.m13803f(zzawg.f16691i));
                        zzgzdVar.m16163a(zzawo.f16807t, zzaxj.m13803f(zzawh.f16712h));
                        zzgzdVar.m16163a(zzawo.f16808u, zzaxj.m13803f(zzawh.f16714j));
                        zzgzdVar.m16163a(zzawo.f16810w, zzaxj.m13803f(zzawg.f16697o));
                        zzgzdVar.m16163a(zzawo.f16811x, zzaxj.m13803f(zzawg.f16698p));
                        zzgzdVar.m16163a(zzawo.f16812y, zzaxj.m13803f(zzawg.f16701s));
                        zzgzdVar.m16163a(zzawo.f16813z, zzaxj.m13803f(zzawg.f16702t));
                        zzgzdVar.m16163a(zzawo.f16748A, zzaxj.m13803f(zzawg.f16703u));
                        zzgzdVar.m16163a(zzawo.f16749B, zzaxj.m13803f(zzawg.f16704v));
                        zzgzdVar.m16163a(zzawo.f16750C, zzaxj.m13803f(zzawh.f16706b));
                        zzgzdVar.m16163a(zzawo.f16751D, zzaxj.m13803f(zzawh.f16708d));
                        zzgzdVar.m16163a(zzawo.f16752E, zzaxj.m13803f(zzawh.f16709e));
                        zzgzdVar.m16163a(zzawo.f16753F, zzaxj.m13803f(zzawh.f16710f));
                        zzgzdVar.m16163a(zzawo.f16754G, zzaxj.m13803f(zzawh.f16715k));
                        zzgzdVar.m16163a(zzawo.f16755H, zzaxj.m13803f(zzawh.f16716l));
                        zzgzdVar.m16163a(zzawo.f16756I, zzaxj.m13803f(zzawh.f16720p));
                        zzgzdVar.m16163a(zzawo.f16757J, zzaxj.m13803f(zzawh.f16721q));
                        zzgzdVar.m16163a(zzawo.f16758K, zzaxj.m13803f(zzawh.f16725u));
                        zzgzdVar.m16163a(zzawo.f16759L, zzaxj.m13803f(zzawh.f16726v));
                        zzgzdVar.m16163a(zzawo.f16760M, zzaxj.m13803f(zzawk.f16728b));
                        zzgzdVar.m16163a(zzawo.f16761N, zzaxj.m13803f(zzawk.f16730d));
                        zzgzdVar.m16163a(zzawo.f16768U, zzaxj.m13803f(zzawk.f16731e));
                        zzgzdVar.m16163a(zzawo.f16762O, zzaxj.m13803f(zzawk.f16736j));
                        zzgzdVar.m16163a(zzawo.f16763P, zzaxj.m13803f(zzawk.f16737k));
                        zzgzdVar.m16163a(zzawo.f16764Q, zzaxj.m13803f(zzawk.f16740n));
                        zzgzdVar.m16163a(zzawo.f16765R, zzaxj.m13803f(zzawk.f16743q));
                        zzgzdVar.m16163a(zzawo.f16766S, zzaxj.m13803f(zzawg.f16699q));
                        zzgzdVar.m16163a(zzawo.f16767T, zzaxj.m13803f(zzawk.f16738l));
                        zzgzdVar.m16163a(zzawo.f16769V, zzaxj.m13803f(zzawg.f16694l));
                        zzgzdVar.m16163a(zzawo.f16770W, zzaxj.m13803f(zzawk.f16733g));
                        zzgzdVar.m16163a(zzawo.f16771X, zzaxj.m13803f(zzawk.f16734h));
                        zzgzdVar.m16163a(zzawo.f16809v, zzaxj.m13803f(zzawh.f16713i));
                        zzgzdVar.m16163a(zzawo.f16772Y, zzaxj.m13803f(zzawk.f16742p));
                        zzgzdVar.m16163a(zzawo.f16773Z, zzaxj.m13803f(zzawh.f16717m));
                        zzgzdVar.m16163a(zzawo.f16775a0, zzaxj.m13803f(zzawk.f16741o));
                        zzgzdVar.m16163a(zzawo.f16777b0, zzaxj.m13803f(zzawh.f16707c));
                        zzgzdVar.m16163a(zzawo.f16779c0, zzaxj.m13803f(zzawk.f16729c));
                        zzgzdVar.m16163a(zzawo.f16781d0, zzaxj.m13803f(zzawg.f16700r));
                        zzgzdVar.m16163a(zzawo.f16783e0, zzaxj.m13803f(zzawk.f16739m));
                        zzgzdVar.m16163a(zzawo.f16785f0, zzaxj.m13803f(zzawg.f16687e));
                        zzgzdVar.m16163a(zzawo.f16787g0, zzaxj.m13803f(zzawk.f16732f));
                        zzgzdVar.m16163a(zzawo.f16789h0, zzaxj.m13803f(zzawh.f16724t));
                        zzgzdVar.m16163a(zzawo.f16791i0, zzaxj.m13803f(zzawg.f16685c));
                        zzgzdVar.m16163a(zzawo.f16793j0, zzaxj.m13803f(zzawk.f16735i));
                        zzgzdVar.m16163a(zzawo.f16795k0, zzaxj.m13803f(zzawh.f16719o));
                        zzgzdVar.m16163a(zzawo.f16797l0, zzaxj.m13803f(zzawg.f16695m));
                        zzgzdVar.m16163a(zzawo.f16799m0, zzaxj.m13803f(zzawh.f16722r));
                        zzgzdVar.m16163a(zzawo.f16801n0, zzaxj.m13803f(zzawh.f16711g));
                        zs4 zs4VarM16165c = zzgzdVar.m16165c();
                        for (long j2 = -1; j2 >= -82; j2--) {
                            zzawo zzawoVar = (zzawo) map.get(Long.valueOf(j2));
                            if (zzawoVar == null) {
                                StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 36);
                                sb.append(strM13777a);
                                sb.append(j2);
                                throw new zzaxc(sb.toString());
                            }
                            zzaxeVar.f16829a.m13794b((zzaxj) zs4VarM16165c.get(zzawoVar));
                        }
                        obj = null;
                        for (int i = 82; i < 1159; i++) {
                            zzaxeVar.f16829a.m13794b(zzaxj.m13798a(null));
                        }
                        this.f16676b = true;
                    } catch (zzawz e) {
                        throw new zzavw(zzavv.f16666b, e);
                    }
                }
                zzaws zzawsVar = zzaxeVar.f16831c;
                try {
                    zzaws zzawsVar2 = zzaxeVar.f16831c;
                    zzawsVar.m13785a(0L);
                    zzawsVar.f16816c = new zzawc();
                    String strM13777a2 = zzawl.m13777a("Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo");
                    String strM13777a3 = zzawl.m13777a("Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY=");
                    try {
                        int iM13788d = zzawsVar2.m13788d();
                        int i2 = ((iM13788d & Settings.DEFAULT_INITIAL_WINDOW_SIZE) << 16) >> 16;
                        int i3 = (((iM13788d >> 16) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) << 16) >> 16;
                        if (i2 != -14426) {
                            throw new zzavs(strM13777a2.concat(String.format(zzawl.m13777a("e1Hk+x0="), Short.valueOf((short) i2))));
                        }
                        if (i3 != 5) {
                            throw new zzavs(strM13777a3.concat(String.format(zzawl.m13777a("e1Hk+x0="), Short.valueOf((short) i3))));
                        }
                        String strM13777a4 = zzawl.m13777a("HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1");
                        try {
                            int iM13788d2 = zzawsVar2.m13788d();
                            if (iM13788d2 != 1182321202) {
                                throw new zzavs(strM13777a4.concat(String.format(zzawl.m13777a("e1Hk9x0="), Integer.valueOf(iM13788d2))));
                            }
                            try {
                                int[] iArr = {zzawsVar2.m13788d()};
                                zzawe zzaweVar = zzawsVar2.f16817d;
                                int i4 = iArr[0];
                                zzaweVar.getClass();
                                zzawsVar2.f16816c = new zzawd(new zzawf(i4, zzavr.f16627a));
                                try {
                                    zzawsVar2.m13785a(96L);
                                    C2576s c2576s = zzawa.f16678a;
                                    Optional.empty();
                                    optional.isPresent();
                                    Object obj2 = zzawt.f16819c.get();
                                    zzaxa zzaxaVar = zzaxeVar.f16829a;
                                    zzaxaVar.m13794b(obj2 instanceof zzaxj ? (zzaxj) obj2 : zzaxj.m13804g(obj2));
                                    zzaxaVar.m13794b(zzaxj.m13798a(obj));
                                    zzawx zzawxVar = zzaxeVar.f16830b;
                                    zzawxVar.m13791a(0L, 0L, zzaxaVar.f16827b);
                                    while (!zzawxVar.f16824a.isEmpty()) {
                                        zzaws zzawsVar3 = zzaxeVar.f16831c;
                                        long jM13786b = zzawsVar3.m13786b();
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        objOf = zzaxeVar.f16829a.m13796d(zzawsVar3.m13787c()).m13813p().apply(zzaxeVar);
                                                    } catch (Throwable unused) {
                                                        zzavtVar = zzavt.f16661w;
                                                        objOf = Optional.of(zzavtVar);
                                                    }
                                                } catch (zzaxg unused2) {
                                                    zzavtVar = zzavt.f16642d;
                                                }
                                            } catch (zzawy unused3) {
                                                zzavtVar = zzavt.f16641c;
                                            }
                                        } catch (zzawr unused4) {
                                            zzavtVar = zzavt.f16660v;
                                        }
                                        Optional optional2 = (Optional) objOf;
                                        if (optional2.isPresent()) {
                                            if (!zzawa.f16678a.contains(optional2.get())) {
                                                throw new zzavw(zzavv.f16672h, (zzavt) optional2.get(), jM13786b);
                                            }
                                            Object obj3 = optional2.get();
                                            long jM13786b2 = zzaxeVar.f16831c.m13786b();
                                            do {
                                                try {
                                                    j = zzaxeVar.f16830b.m13792b().f16823c;
                                                    Optional optionalM13797a = zzaxeVar.m13797a();
                                                    if (optionalM13797a.isPresent() && optionalM13797a.get() == zzavt.f16662x) {
                                                        throw new zzavw(zzavv.f16672h, (zzavt) obj3, jM13786b2);
                                                    }
                                                    if (optionalM13797a.isPresent()) {
                                                        throw new zzavw(zzavv.f16672h, (zzavt) optionalM13797a.get(), jM13786b2);
                                                    }
                                                } catch (zzaww unused5) {
                                                    throw new zzavw(zzavv.f16672h, (zzavt) obj3, jM13786b2);
                                                }
                                            } while (j != 2);
                                        }
                                    }
                                    try {
                                        zzaxa zzaxaVar2 = zzaxeVar.f16829a;
                                        zzaxj zzaxjVarM13795c = zzaxaVar2.m13795c();
                                        zzaxaVar2.m13795c();
                                        return zzaxjVarM13795c.m13806h();
                                    } catch (zzawy e2) {
                                        throw new zzavw(zzavv.f16670f, e2);
                                    } catch (zzaxg e3) {
                                        throw new zzavw(zzavv.f16671g, e3);
                                    }
                                } catch (zzawq e4) {
                                    e = e4;
                                    throw new AssertionError(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                                } catch (zzawr e5) {
                                    e = e5;
                                    throw new AssertionError(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                                }
                            } catch (zzawr e6) {
                                throw new zzavw(zzavv.f16669e, e6);
                            }
                        } catch (zzawr e7) {
                            throw new zzavs(zzawl.m13777a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e7);
                        }
                    } catch (zzawr e8) {
                        throw new zzavs(zzawl.m13777a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e8);
                    }
                } catch (zzawq e9) {
                    e = e9;
                    throw new AssertionError(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                } catch (zzawr e10) {
                    e = e10;
                    throw new AssertionError(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                }
            } catch (zzawz e11) {
                throw new zzavw(zzavv.f16667c, e11);
            }
        } catch (zzawv e12) {
            throw new zzavw(zzavv.f16668d, e12);
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m13769c(long j, Optional optional) throws zzavw, zzavs {
        zzavt zzavtVar;
        Object objOf;
        long j2;
        zzaxe zzaxeVar = this.f16675a;
        try {
            if (!this.f16676b) {
                m13767a();
            }
            zzaws zzawsVar = zzaxeVar.f16831c;
            try {
                zzaws zzawsVar2 = zzaxeVar.f16831c;
                zzawsVar.m13785a(0L);
                zzawsVar.f16816c = new zzawc();
                try {
                    int iM13788d = zzawsVar2.m13788d();
                    int i = ((iM13788d & Settings.DEFAULT_INITIAL_WINDOW_SIZE) << 16) >> 16;
                    int i2 = (((iM13788d >> 16) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) << 16) >> 16;
                    if (i != -14426) {
                        throw new zzavs(zzawl.m13777a("Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo").concat(String.format(zzawl.m13777a("e1Hk+x0="), Short.valueOf((short) i))));
                    }
                    if (i2 != 5) {
                        throw new zzavs(zzawl.m13777a("Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY=").concat(String.format(zzawl.m13777a("e1Hk+x0="), Short.valueOf((short) i2))));
                    }
                    int i3 = 9;
                    int[] iArr = {171029949, 1356422403, 1913211838, 215266853, 506454572, 1309457854, 56236614, 1696779465, 30245415};
                    int i4 = iArr[0];
                    int i5 = iArr[1];
                    int i6 = iArr[2];
                    int i7 = iArr[3];
                    int iM31751e = (iArr[7] % 30245415) ^ r73.m31751e((i5 & (~i4)) | i6, (i4 & i7) | iArr[4], iArr[5], iArr[6]);
                    try {
                        int iM13788d2 = zzawsVar2.m13788d();
                        if (iM13788d2 != iM31751e) {
                            throw new zzavs(zzawl.m13777a("HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1").concat(String.format(zzawl.m13777a("e1Hk9x0="), Integer.valueOf(iM13788d2))));
                        }
                        try {
                            int[] iArr2 = {zzawsVar2.m13788d()};
                            zzawe zzaweVar = zzawsVar2.f16817d;
                            int i8 = iArr2[0];
                            zzaweVar.getClass();
                            zzawsVar2.f16816c = new zzawd(new zzawf(i8, zzavr.f16627a));
                            try {
                                zzawsVar2.m13785a(j);
                                C2576s c2576s = zzawa.f16678a;
                                Optional.empty();
                                Object obj = true != optional.isPresent() ? zzawt.f16819c.get() : optional.get();
                                zzaxa zzaxaVar = zzaxeVar.f16829a;
                                zzaxaVar.m13794b(obj instanceof zzaxj ? (zzaxj) obj : zzaxj.m13804g(obj));
                                zzaxaVar.m13794b(zzaxj.m13798a(null));
                                zzawx zzawxVar = zzaxeVar.f16830b;
                                zzawxVar.m13791a(0L, 0L, zzaxaVar.f16827b);
                                while (!zzawxVar.f16824a.isEmpty()) {
                                    zzaws zzawsVar3 = zzaxeVar.f16831c;
                                    long jM13786b = zzawsVar3.m13786b();
                                    try {
                                        try {
                                            try {
                                                try {
                                                    objOf = zzaxeVar.f16829a.m13796d(zzawsVar3.m13787c()).m13813p().apply(zzaxeVar);
                                                } catch (Throwable unused) {
                                                    zzavtVar = zzavt.f16661w;
                                                    objOf = Optional.of(zzavtVar);
                                                }
                                            } catch (zzaxg unused2) {
                                                zzavtVar = zzavt.f16642d;
                                            }
                                        } catch (zzawy unused3) {
                                            zzavtVar = zzavt.f16641c;
                                        }
                                    } catch (zzawr unused4) {
                                        zzavtVar = zzavt.f16660v;
                                    }
                                    Optional optional2 = (Optional) objOf;
                                    if (optional2.isPresent()) {
                                        if (!zzawa.f16678a.contains(optional2.get())) {
                                            throw new zzavw(zzavv.f16672h, (zzavt) optional2.get(), jM13786b);
                                        }
                                        Object obj2 = optional2.get();
                                        long[] jArr = new long[i3];
                                        // fill-array-data instruction
                                        jArr[0] = 1598171894;
                                        jArr[1] = 600979209;
                                        jArr[2] = 180618323;
                                        jArr[3] = 2704454472L;
                                        jArr[4] = 3601187955L;
                                        jArr[5] = 4055661621L;
                                        jArr[6] = 545343058;
                                        jArr[7] = 1815320763;
                                        jArr[8] = 988992210;
                                        long j3 = jArr[0];
                                        long j4 = jArr[1];
                                        long j5 = jArr[2];
                                        long j6 = jArr[3];
                                        long j7 = jArr[4];
                                        long j8 = jArr[5];
                                        long j9 = jArr[6];
                                        long j10 = jArr[7];
                                        zzawx zzawxVar2 = zzawxVar;
                                        long j11 = (((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9;
                                        long j12 = j10 % 988992210;
                                        long jM13786b2 = zzaxeVar.f16831c.m13786b();
                                        do {
                                            try {
                                                j2 = zzaxeVar.f16830b.m13792b().f16823c;
                                                Optional optionalM13797a = zzaxeVar.m13797a();
                                                if (optionalM13797a.isPresent() && optionalM13797a.get() == zzavt.f16662x) {
                                                    throw new zzavw(zzavv.f16672h, (zzavt) obj2, jM13786b2);
                                                }
                                                if (optionalM13797a.isPresent()) {
                                                    throw new zzavw(zzavv.f16672h, (zzavt) optionalM13797a.get(), jM13786b2);
                                                }
                                            } catch (zzaww unused5) {
                                                throw new zzavw(zzavv.f16672h, (zzavt) obj2, jM13786b2);
                                            }
                                        } while (j2 != (j11 ^ j12));
                                        zzawxVar = zzawxVar2;
                                        i3 = 9;
                                    }
                                }
                                try {
                                    zzaxa zzaxaVar2 = zzaxeVar.f16829a;
                                    zzaxj zzaxjVarM13795c = zzaxaVar2.m13795c();
                                    zzaxaVar2.m13795c();
                                    return zzaxjVarM13795c.m13806h();
                                } catch (zzawy e) {
                                    throw new zzavw(zzavv.f16670f, e);
                                } catch (zzaxg e2) {
                                    throw new zzavw(zzavv.f16671g, e2);
                                }
                            } catch (zzawq e3) {
                                e = e3;
                                throw new AssertionError(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                            } catch (zzawr e4) {
                                e = e4;
                                throw new AssertionError(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                            }
                        } catch (zzawr e5) {
                            throw new zzavw(zzavv.f16669e, e5);
                        }
                    } catch (zzawr e6) {
                        throw new zzavs(zzawl.m13777a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), (Throwable) e6);
                    }
                } catch (zzawr e7) {
                    throw new zzavs(zzawl.m13777a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), (Throwable) e7);
                }
            } catch (zzawq e8) {
                e = e8;
                throw new AssertionError(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
            } catch (zzawr e9) {
                e = e9;
                throw new AssertionError(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
            }
        } catch (zzawv e10) {
            throw new zzavw(zzavv.f16668d, e10);
        } catch (zzawz e11) {
            throw new zzavw(zzavv.f16667c, e11);
        }
    }
}

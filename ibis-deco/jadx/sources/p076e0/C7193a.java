package p076e0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.EnumC3927a;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p086f0.C7272a;
import p086f0.C7275d;
import p086f0.C7277f;
import p106h0.C7399a;
import p158k0.C8188i;

/* JADX INFO: renamed from: e0.a */
/* JADX INFO: loaded from: classes.dex */
public class C7193a {

    /* JADX INFO: renamed from: A */
    @NonNull
    public final C7277f f29184A;

    /* JADX INFO: renamed from: B */
    @Nullable
    public final List<C7277f> f29185B;

    /* JADX INFO: renamed from: C */
    @Nullable
    public final C8188i f29186C;

    /* JADX INFO: renamed from: D */
    @Nullable
    public final String f29187D;

    /* JADX INFO: renamed from: E */
    @NonNull
    public final List<C7205m> f29188E;

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f29189a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final EnumC3927a f29190b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f29191c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Long f29192d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C7198f f29193e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final EnumC7199g f29194f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final EnumC7200h f29195g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final Long f29196h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final List<C7197e> f29197i;

    /* JADX INFO: renamed from: j */
    @NonNull
    public final C7202j f29198j;

    /* JADX INFO: renamed from: k */
    @NonNull
    public final Integer f29199k;

    /* JADX INFO: renamed from: l */
    @NonNull
    public final EnumC7201i f29200l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public final C7204l f29201m;

    /* JADX INFO: renamed from: n */
    @NonNull
    public final EnumC7206n f29202n;

    /* JADX INFO: renamed from: o */
    @Nullable
    public final String f29203o;

    /* JADX INFO: renamed from: p */
    @Nullable
    public final List<String> f29204p;

    /* JADX INFO: renamed from: q */
    @Nullable
    public final List<String> f29205q;

    /* JADX INFO: renamed from: r */
    public final int f29206r;

    /* JADX INFO: renamed from: s */
    @NonNull
    public final C7205m f29207s;

    /* JADX INFO: renamed from: t */
    @Nullable
    public final C7205m f29208t;

    /* JADX INFO: renamed from: u */
    @Nullable
    public final Object f29209u;

    /* JADX INFO: renamed from: v */
    @NonNull
    public final List<C7207o> f29210v;

    /* JADX INFO: renamed from: w */
    @NonNull
    public final List<C7399a> f29211w;

    /* JADX INFO: renamed from: x */
    @Nullable
    public final List<C7275d> f29212x;

    /* JADX INFO: renamed from: y */
    public final double f29213y;

    /* JADX INFO: renamed from: z */
    @NonNull
    public final C7277f f29214z;

    public C7193a(@NonNull String str, @NonNull EnumC3927a enumC3927a, @NonNull String str2, @NonNull Long l9, @NonNull C7198f c7198f, @Nullable EnumC7199g enumC7199g, @NonNull EnumC7200h enumC7200h, @NonNull Long l10, @Nullable List<C7197e> list, double d9, @NonNull C7202j c7202j, @NonNull Integer num, @NonNull EnumC7201i enumC7201i, @Nullable C7204l c7204l, @NonNull EnumC7206n enumC7206n, @NonNull EnumC7203k enumC7203k, @Nullable String str3, @Nullable String str4, @Nullable List<String> list2, @Nullable List<String> list3, int i9, @NonNull C7205m c7205m, @Nullable C7205m c7205m2, @Nullable C7205m c7205m3, @Nullable C7205m c7205m4, @Nullable C7205m c7205m5, @Nullable Object obj, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @NonNull List<C7207o> list4, @NonNull List<C7399a> list5, @Nullable List<C7275d> list6, double d10, @NonNull C7277f c7277f, @NonNull C7277f c7277f2, @Nullable List<C7277f> list7, @Nullable C8188i c8188i, @Nullable String str9, @NonNull List<C7205m> list8) {
        this.f29189a = str;
        this.f29190b = enumC3927a;
        this.f29191c = str2;
        this.f29192d = l9;
        this.f29193e = c7198f;
        this.f29194f = enumC7199g;
        this.f29195g = enumC7200h;
        this.f29196h = l10;
        this.f29197i = list;
        this.f29198j = c7202j;
        this.f29199k = num;
        this.f29200l = enumC7201i;
        this.f29201m = c7204l;
        this.f29202n = enumC7206n;
        this.f29203o = str3;
        this.f29204p = list2;
        this.f29205q = list3;
        this.f29206r = i9;
        this.f29207s = c7205m;
        this.f29208t = c7205m2;
        this.f29209u = obj;
        this.f29210v = list4;
        this.f29211w = list5;
        this.f29212x = list6;
        this.f29213y = d10;
        this.f29214z = c7277f;
        this.f29184A = c7277f2;
        this.f29185B = list7;
        this.f29186C = c8188i;
        this.f29187D = str9;
        this.f29188E = list8;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static C7399a m22949b(@Nullable C7193a c7193a, @Nullable String str) {
        if (c7193a != null && str != null) {
            Integer numValueOf = null;
            for (C7207o c7207o : c7193a.f29210v) {
                if (str.equals(c7207o.f29310a)) {
                    numValueOf = Integer.valueOf(c7207o.f29311b);
                }
            }
            if (numValueOf == null) {
                return null;
            }
            for (C7399a c7399a : c7193a.f29211w) {
                if (numValueOf.equals(c7399a.f30221a)) {
                    return c7399a;
                }
            }
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public C7277f m22950a(@NonNull C7272a c7272a) {
        List<C7277f> list = this.f29185B;
        if (list == null) {
            return null;
        }
        for (C7277f c7277f : list) {
            if (c7272a.equals(c7277f.f29793b)) {
                return c7277f;
            }
        }
        return null;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public Set<C7272a> m22951c() {
        HashSet hashSet = new HashSet();
        List<C7277f> list = this.f29185B;
        if (list != null) {
            Iterator<C7277f> it = list.iterator();
            while (it.hasNext()) {
                C7272a c7272a = it.next().f29793b;
                if (c7272a != null) {
                    hashSet.add(c7272a);
                }
            }
        }
        List<C7275d> list2 = this.f29212x;
        if (list2 != null) {
            Iterator<C7275d> it2 = list2.iterator();
            while (it2.hasNext()) {
                C7272a c7272a2 = it2.next().f29778c;
                if (c7272a2 != null) {
                    hashSet.add(c7272a2);
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: d */
    public boolean m22952d() {
        return this.f29190b == EnumC3927a.MOVIE && this.f29200l == EnumC7201i.PARTIAL_CACHE_PLAYER && this.f29201m != null;
    }
}

package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.d0 */
/* JADX INFO: loaded from: classes.dex */
public class C0339d0 extends AbstractCallableC0329c0 {

    /* JADX INFO: renamed from: f */
    private final String f4756f;

    /* JADX INFO: renamed from: g */
    private final AbstractC0556b f4757g;

    /* JADX INFO: renamed from: h */
    private final List f4758h;

    /* JADX INFO: renamed from: i */
    private final d f4759i;

    /* JADX INFO: renamed from: j */
    private StringBuffer f4760j;

    /* JADX INFO: renamed from: k */
    private final Object f4761k;

    /* JADX INFO: renamed from: l */
    private final ExecutorService f4762l;

    /* JADX INFO: renamed from: m */
    private final String f4763m;

    /* JADX INFO: renamed from: n */
    private List f4764n;

    /* JADX INFO: renamed from: o */
    private List f4765o;

    /* JADX INFO: renamed from: com.applovin.impl.d0$a */
    public class a implements C0349e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f4766a;

        public a(String str) {
            this.f4766a = str;
        }

        @Override // com.applovin.impl.C0349e0.a
        /* JADX INFO: renamed from: a */
        public void mo3368a(Uri uri) {
            C0339d0 c0339d0 = C0339d0.this;
            if (uri != null) {
                C0339d0 c0339d1 = C0339d0.this;
                if (((Boolean) c0339d0.f4240a.m5969a(C0334c5.f4470W0)).booleanValue()) {
                    synchronized (c0339d1.f4761k) {
                        StringUtils.replaceAll(C0339d0.this.f4760j, this.f4766a, uri.toString());
                    }
                } else {
                    StringUtils.replaceAll(c0339d1.f4760j, this.f4766a, uri.toString());
                }
                C0339d0.this.f4757g.m5668a(uri.toString(), this.f4766a);
                return;
            }
            C0589p c0589p = c0339d0.f4242c;
            if (C0589p.m6360a()) {
                C0339d0 c0339d2 = C0339d0.this;
                r73.m31743A(new StringBuilder("Failed to cache JavaScript resource "), this.f4766a, c0339d2.f4242c, c0339d2.f4241b);
            }
            if (C0339d0.this.f4759i != null) {
                C0339d0.this.f4759i.mo3369a(C0339d0.this.f4756f, true);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d0$b */
    public class b implements C0349e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f4768a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f4769b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f4770c;

        public b(String str, String str2, String str3) {
            this.f4768a = str;
            this.f4769b = str2;
            this.f4770c = str3;
        }

        @Override // com.applovin.impl.C0349e0.a
        /* JADX INFO: renamed from: a */
        public void mo3368a(Uri uri) {
            C0339d0 c0339d0 = C0339d0.this;
            if (uri != null) {
                C0339d0 c0339d1 = C0339d0.this;
                if (((Boolean) c0339d0.f4240a.m5969a(C0334c5.f4470W0)).booleanValue()) {
                    synchronized (c0339d1.f4761k) {
                        StringUtils.replaceAll(C0339d0.this.f4760j, this.f4768a, uri.toString());
                    }
                } else {
                    StringUtils.replaceAll(c0339d1.f4760j, this.f4768a, uri.toString());
                }
                C0339d0.this.f4757g.m5668a(uri.toString(), this.f4768a);
                return;
            }
            if (!c0339d0.f4757g.m5647S().contains(this.f4769b + this.f4770c) || C0339d0.this.f4759i == null) {
                return;
            }
            C0339d0.this.f4759i.mo3369a(C0339d0.this.f4756f, true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d0$c */
    public class c implements C0349e0.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f4772a;

        public c(String str) {
            this.f4772a = str;
        }

        @Override // com.applovin.impl.C0349e0.a
        /* JADX INFO: renamed from: a */
        public void mo3368a(Uri uri) {
            C0339d0 c0339d0 = C0339d0.this;
            if (uri == null) {
                if (c0339d0.f4759i != null) {
                    C0339d0.this.f4759i.mo3369a(C0339d0.this.f4756f, true);
                    return;
                }
                return;
            }
            C0339d0 c0339d1 = C0339d0.this;
            if (((Boolean) c0339d0.f4240a.m5969a(C0334c5.f4470W0)).booleanValue()) {
                synchronized (c0339d1.f4761k) {
                    StringUtils.replaceAll(C0339d0.this.f4760j, this.f4772a, uri.toString());
                }
            } else {
                StringUtils.replaceAll(c0339d1.f4760j, this.f4772a, uri.toString());
            }
            C0339d0.this.f4757g.m5668a(uri.toString(), this.f4772a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d0$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo3369a(String str, boolean z);
    }

    public C0339d0(String str, AbstractC0556b abstractC0556b, List list, ExecutorService executorService, String str2, C0568l c0568l, d dVar) {
        super("AsyncTaskCacheHTMLResources", c0568l);
        this.f4756f = str;
        this.f4757g = abstractC0556b;
        this.f4758h = list;
        this.f4762l = executorService;
        this.f4763m = str2;
        this.f4759i = dVar;
        this.f4760j = new StringBuffer(str);
        this.f4761k = new Object();
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Boolean call() throws InterruptedException {
        HashSet hashSetM3364f;
        if (this.f4244e.get()) {
            return Boolean.FALSE;
        }
        if (TextUtils.isEmpty(this.f4756f)) {
            m3356a(this.f4756f);
            return Boolean.FALSE;
        }
        if (!((Boolean) this.f4240a.m5969a(C0334c5.f4350H0)).booleanValue()) {
            if (C0589p.m6360a()) {
                this.f4242c.m6371a(this.f4241b, "Resource caching is disabled, skipping cache...");
            }
            m3356a(this.f4756f);
            return Boolean.FALSE;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSetM3363e = ((Boolean) this.f4240a.m5969a(C0334c5.f4510b1)).booleanValue() ? m3363e() : m3361d();
        if (hashSetM3363e != null) {
            hashSet.addAll(hashSetM3363e);
        }
        if (((Boolean) this.f4240a.m5969a(C0334c5.f4676t5)).booleanValue() && (hashSetM3364f = m3364f()) != null) {
            hashSet.addAll(hashSetM3364f);
        }
        this.f4764n = new ArrayList(hashSet);
        if (this.f4244e.get()) {
            return Boolean.FALSE;
        }
        List list = this.f4764n;
        if (list == null || list.isEmpty()) {
            m3356a(this.f4756f);
            return Boolean.FALSE;
        }
        if (C0589p.m6360a()) {
            this.f4242c.m6371a(this.f4241b, "Executing " + this.f4764n.size() + " caching operations...");
        }
        if (this.f4240a.m6025s0().m3969e()) {
            m3357a(this.f4764n);
        } else {
            this.f4762l.invokeAll(this.f4764n);
        }
        if (((Boolean) this.f4240a.m5969a(C0334c5.f4470W0)).booleanValue()) {
            synchronized (this.f4761k) {
                m3356a(this.f4760j.toString());
            }
        } else {
            m3356a(this.f4760j.toString());
        }
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: a */
    private void m3357a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(this.f4762l.submit((C0349e0) it.next()));
        }
        this.f4765o = arrayList;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((Future) obj).get();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private HashSet m3361d() {
        HashSet hashSet = new HashSet();
        List listM5630J = this.f4757g.m5630J();
        Collection collectionM3365g = m3365g();
        for (String str : this.f4758h) {
            int iIndexOf = 0;
            int i = 0;
            while (iIndexOf < this.f4756f.length()) {
                if (this.f4244e.get()) {
                    return null;
                }
                iIndexOf = this.f4756f.indexOf(str, i);
                if (iIndexOf == -1) {
                    break;
                }
                int length = this.f4756f.length();
                int i2 = iIndexOf;
                while (!collectionM3365g.contains(Character.valueOf(this.f4756f.charAt(i2))) && i2 < length) {
                    i2++;
                }
                if (i2 <= iIndexOf || i2 == length) {
                    if (C0589p.m6360a()) {
                        this.f4242c.m6374b(this.f4241b, "Unable to cache resource; ad HTML is invalid.");
                    }
                    return null;
                }
                String strSubstring = this.f4756f.substring(str.length() + iIndexOf, i2);
                String strConcat = str.concat(strSubstring);
                if (StringUtils.isValidString(strSubstring) && !listM5630J.contains(strConcat)) {
                    hashSet.add(new C0349e0(strConcat, this.f4757g, Arrays.asList(str), true, this.f4763m, this.f4240a, new b(strConcat, str, strSubstring)));
                } else if (C0589p.m6360a()) {
                    this.f4242c.m6371a(this.f4241b, "Skip caching of optional or non-resource ".concat(strSubstring));
                }
                i = i2;
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: e */
    private HashSet m3363e() {
        List list;
        HashSet hashSet = new HashSet();
        List listM5647S = this.f4757g.m5647S();
        List listM5630J = this.f4757g.m5630J();
        ArrayList arrayList = new ArrayList();
        Collection collectionM3365g = m3365g();
        for (String str : this.f4758h) {
            int iIndexOf = 0;
            int i = 0;
            while (iIndexOf < this.f4756f.length()) {
                if (this.f4244e.get()) {
                    return null;
                }
                iIndexOf = this.f4756f.indexOf(str, i);
                if (iIndexOf == -1) {
                    break;
                }
                int length = this.f4756f.length();
                int i2 = iIndexOf;
                while (!collectionM3365g.contains(Character.valueOf(this.f4756f.charAt(i2))) && i2 < length) {
                    i2++;
                }
                if (i2 <= iIndexOf || i2 == length) {
                    if (C0589p.m6360a()) {
                        this.f4242c.m6374b(this.f4241b, "Unable to cache resource; ad HTML is invalid.");
                    }
                    return null;
                }
                String strSubstring = this.f4756f.substring(str.length() + iIndexOf, i2);
                String strConcat = str.concat(strSubstring);
                if (!StringUtils.isValidString(strSubstring) || listM5630J.contains(strConcat)) {
                    list = listM5647S;
                    if (C0589p.m6360a()) {
                        this.f4242c.m6371a(this.f4241b, "Skip caching of optional or non-resource ".concat(strSubstring));
                    }
                } else if (listM5647S.contains(strConcat)) {
                    list = listM5647S;
                    hashSet.add(new C0349e0(strConcat, this.f4757g, Arrays.asList(str), true, this.f4763m, this.f4240a, new c(strConcat)));
                } else {
                    list = listM5647S;
                    if (C0589p.m6360a()) {
                        this.f4242c.m6371a(this.f4241b, "Skip caching of uncategorized resource: ".concat(strSubstring));
                    }
                    arrayList.add(strConcat);
                }
                i = i2;
                listM5647S = list;
            }
        }
        this.f4757g.m5669a(arrayList);
        return hashSet;
    }

    /* JADX INFO: renamed from: f */
    private HashSet m3364f() {
        HashSet hashSet = new HashSet();
        for (String str : StringUtils.getRegexMatches(StringUtils.match(this.f4756f, (String) this.f4240a.m5969a(C0334c5.f4685u5)), 1)) {
            if (this.f4244e.get()) {
                return null;
            }
            if (StringUtils.isValidString(str)) {
                hashSet.add(new C0349e0(str, this.f4757g, Collections.EMPTY_LIST, false, this.f4763m, this.f4240a, new a(str)));
            } else if (C0589p.m6360a()) {
                r73.m31771y("Skip caching of non-resource ", str, this.f4242c, this.f4241b);
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: g */
    private Collection m3365g() {
        HashSet hashSet = new HashSet();
        for (char c2 : ((String) this.f4240a.m5969a(C0334c5.f4342G0)).toCharArray()) {
            hashSet.add(Character.valueOf(c2));
        }
        hashSet.add('\"');
        return hashSet;
    }

    /* JADX INFO: renamed from: c */
    public void m3367c() {
        List list = this.f4764n;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C0349e0) it.next()).m3192a(true);
            }
        }
        List<Future> list2 = this.f4765o;
        if (list2 != null) {
            for (Future future : list2) {
                if (!future.isDone()) {
                    future.cancel(true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3356a(String str) {
        d dVar;
        if (this.f4244e.get() || (dVar = this.f4759i) == null) {
            return;
        }
        dVar.mo3369a(str, false);
    }
}

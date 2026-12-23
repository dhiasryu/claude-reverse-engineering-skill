package p000;

import java.io.IOException;
import java.io.StringReader;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class yz0 extends uz0 {

    /* JADX INFO: renamed from: a */
    public final String f57755a;

    /* JADX INFO: renamed from: b */
    public final String f57756b;

    /* JADX INFO: renamed from: c */
    public final String f57757c;

    /* JADX INFO: renamed from: d */
    public final int f57758d;

    /* JADX INFO: renamed from: e */
    public ArrayList f57759e;

    /* JADX INFO: renamed from: f */
    public final String f57760f;

    /* JADX INFO: renamed from: g */
    public static final z12 f57754g = new z12("=&-_.!~*'()@:$,;/?:", false);

    public yz0(URL url) {
        ArrayList arrayList;
        String protocol = url.getProtocol();
        String host = url.getHost();
        int port = url.getPort();
        String path = url.getPath();
        String ref = url.getRef();
        String query = url.getQuery();
        String userInfo = url.getUserInfo();
        this.f57758d = -1;
        this.f57755a = protocol.toLowerCase(Locale.US);
        this.f57756b = host;
        this.f57758d = port;
        if (path == null || path.length() == 0) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            boolean z = true;
            int i = 0;
            while (z) {
                int iIndexOf = path.indexOf(47, i);
                boolean z2 = iIndexOf != -1;
                z12 z12Var = AbstractC5726zu.f58528a;
                try {
                    arrayList.add(URLDecoder.decode((z2 ? path.substring(i, iIndexOf) : path.substring(i)).replace("+", "%2B"), StandardCharsets.UTF_8.name()));
                    i = iIndexOf + 1;
                    z = z2;
                } catch (UnsupportedEncodingException e) {
                    rr0.m31887r(e);
                }
            }
        }
        this.f57759e = arrayList;
        this.f57760f = ref != null ? AbstractC5726zu.m34042a(ref) : null;
        if (query != null) {
            String str = f73.f38831a;
            try {
                f73.m26092a(new StringReader(query), this, true);
            } catch (IOException e2) {
                h03.m26847K(e2);
                throw null;
            }
        }
        this.f57757c = userInfo != null ? AbstractC5726zu.m34042a(userInfo) : null;
    }

    @Override // p000.uz0, java.util.AbstractMap
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final yz0 clone() {
        yz0 yz0Var = (yz0) super.clone();
        if (this.f57759e != null) {
            yz0Var.f57759e = new ArrayList(this.f57759e);
        }
        return yz0Var;
    }

    @Override // p000.uz0, java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj) && (obj instanceof yz0)) {
            return m33829d().equals(((yz0) obj).m33829d());
        }
        return false;
    }

    @Override // p000.uz0, java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return m33829d().hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static void m33826a(Set set, StringBuilder sb) {
        Iterator it = set.iterator();
        boolean zM33827b = true;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object value = entry.getValue();
            if (value != null) {
                String strM33841d = AbstractC5726zu.f58533f.m33841d((String) entry.getKey());
                if (value instanceof Collection) {
                    Iterator it2 = ((Collection) value).iterator();
                    while (it2.hasNext()) {
                        zM33827b = m33827b(zM33827b, sb, strM33841d, it2.next());
                    }
                } else {
                    zM33827b = m33827b(zM33827b, sb, strM33841d, value);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33827b(boolean z, StringBuilder sb, String str, Object obj) {
        if (z) {
            sb.append('?');
            z = false;
        } else {
            sb.append('&');
        }
        sb.append(str);
        String strM33841d = AbstractC5726zu.f58533f.m33841d(obj.toString());
        if (strM33841d.length() != 0) {
            sb.append('=');
            sb.append(strM33841d);
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m33828c(StringBuilder sb) {
        int size = this.f57759e.size();
        for (int i = 0; i < size; i++) {
            String str = (String) this.f57759e.get(i);
            if (i != 0) {
                sb.append('/');
            }
            if (str.length() != 0) {
                sb.append(AbstractC5726zu.f58530c.m33841d(str));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m33829d() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        String str = this.f57755a;
        str.getClass();
        sb2.append(str);
        sb2.append("://");
        String str2 = this.f57757c;
        if (str2 != null) {
            sb2.append(AbstractC5726zu.f58532e.m33841d(str2));
            sb2.append('@');
        }
        String str3 = this.f57756b;
        str3.getClass();
        sb2.append(str3);
        int i = this.f57758d;
        if (i != -1) {
            sb2.append(':');
            sb2.append(i);
        }
        sb.append(sb2.toString());
        StringBuilder sb3 = new StringBuilder();
        if (this.f57759e != null) {
            m33828c(sb3);
        }
        m33826a(entrySet(), sb3);
        String str4 = this.f57760f;
        if (str4 != null) {
            sb3.append('#');
            sb3.append(f57754g.m33841d(str4));
        }
        sb.append(sb3.toString());
        return sb.toString();
    }

    @Override // p000.uz0
    public final uz0 set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }

    @Override // p000.uz0, java.util.AbstractMap
    public final String toString() {
        return m33829d();
    }

    public yz0(String str) {
        try {
            this(new URL(str));
        } catch (MalformedURLException e) {
            yg1.m33712n(e);
            throw null;
        }
    }
}

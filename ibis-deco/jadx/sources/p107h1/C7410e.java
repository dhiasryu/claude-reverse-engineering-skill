package p107h1;

import android.os.Handler;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p024c0.C0875y;
import p066d0.C7078o;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7205m;
import p127j1.C7568b;
import p127j1.C7570d;
import p127j1.C7571e;
import p240q0.C8773i;
import p260s0.C8868a;

/* JADX INFO: renamed from: h1.e */
/* JADX INFO: loaded from: classes.dex */
public class C7410e {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C7417l f30247a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7421p f30248b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8868a f30249c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7568b f30250d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C0875y f30251e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final Object f30252f = new Object();

    /* JADX INFO: renamed from: g */
    @NonNull
    public final Map<String, C8773i> f30253g = new HashMap();

    /* JADX INFO: renamed from: h */
    @NonNull
    public final Map<String, C8773i> f30254h = new HashMap();

    /* JADX INFO: renamed from: i */
    @NonNull
    public final Map<String, String> f30255i = new HashMap();

    /* JADX INFO: renamed from: j */
    public long f30256j = 0;

    /* JADX INFO: renamed from: h1.e$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC7406a f30257a;

        public a(C7410e c7410e, InterfaceC7406a interfaceC7406a) {
            this.f30257a = interfaceC7406a;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7407b c7407b = (C7407b) this.f30257a;
            ((C7409d) c7407b.f30242a).m23729c(c7407b.f30243b, new byte[0]);
        }
    }

    public C7410e(@NonNull C7417l c7417l, @NonNull C7421p c7421p, @NonNull C8868a c8868a, @NonNull C7568b c7568b, @NonNull C0875y c0875y) {
        this.f30247a = c7417l;
        this.f30248b = c7421p;
        this.f30249c = c8868a;
        this.f30250d = c7568b;
        this.f30251e = c0875y;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x028c  */
    /* JADX WARN: Code duplicated, block: B:102:0x028f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x0291  */
    /* JADX WARN: Code duplicated, block: B:105:0x0294  */
    /* JADX WARN: Code duplicated, block: B:108:0x0298  */
    /* JADX WARN: Code duplicated, block: B:109:0x029c  */
    /* JADX WARN: Code duplicated, block: B:110:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:111:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:113:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:114:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:116:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:118:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:123:0x02da  */
    /* JADX WARN: Code duplicated, block: B:132:0x0307 A[LOOP:3: B:130:0x0301->B:132:0x0307, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x031d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0336  */
    /* JADX WARN: Code duplicated, block: B:144:0x033d  */
    /* JADX WARN: Code duplicated, block: B:148:0x0351  */
    /* JADX WARN: Code duplicated, block: B:153:0x036c  */
    /* JADX WARN: Code duplicated, block: B:162:0x03ae A[Catch: all -> 0x03fd, LOOP:6: B:160:0x03a8->B:162:0x03ae, LOOP_END, TryCatch #1 {, blocks: (B:159:0x03a4, B:160:0x03a8, B:162:0x03ae, B:163:0x03ca, B:164:0x03ce, B:166:0x03d4, B:167:0x03f0, B:168:0x03f7), top: B:179:0x03a4 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x03d4 A[Catch: all -> 0x03fd, LOOP:7: B:164:0x03ce->B:166:0x03d4, LOOP_END, TryCatch #1 {, blocks: (B:159:0x03a4, B:160:0x03a8, B:162:0x03ae, B:163:0x03ca, B:164:0x03ce, B:166:0x03d4, B:167:0x03f0, B:168:0x03f7), top: B:179:0x03a4 }] */
    /* JADX WARN: Code duplicated, block: B:177:0x032d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x03a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x02cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x02f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x02d4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x034b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x034b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x034f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x0384 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x0380 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x00e7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:31:0x0103  */
    /* JADX WARN: Code duplicated, block: B:32:0x010a  */
    /* JADX WARN: Code duplicated, block: B:34:0x011a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0121  */
    /* JADX WARN: Code duplicated, block: B:38:0x0153  */
    /* JADX WARN: Code duplicated, block: B:40:0x015a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0164  */
    /* JADX WARN: Code duplicated, block: B:44:0x0172  */
    /* JADX WARN: Code duplicated, block: B:45:0x0179  */
    /* JADX WARN: Code duplicated, block: B:48:0x0187 A[LOOP:0: B:46:0x0181->B:48:0x0187, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x0199 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x019a  */
    /* JADX WARN: Code duplicated, block: B:55:0x01bf A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:58:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:60:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:63:0x0211  */
    /* JADX WARN: Code duplicated, block: B:65:0x0221  */
    /* JADX WARN: Code duplicated, block: B:66:0x0224  */
    /* JADX WARN: Code duplicated, block: B:68:0x022c  */
    /* JADX WARN: Code duplicated, block: B:69:0x022f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0237  */
    /* JADX WARN: Code duplicated, block: B:76:0x0247  */
    /* JADX WARN: Code duplicated, block: B:78:0x024a  */
    /* JADX WARN: Code duplicated, block: B:79:0x024d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0255  */
    /* JADX WARN: Code duplicated, block: B:86:0x0265  */
    /* JADX WARN: Code duplicated, block: B:88:0x0268  */
    /* JADX WARN: Code duplicated, block: B:89:0x026b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0273  */
    /* JADX WARN: Code duplicated, block: B:92:0x0276  */
    /* JADX WARN: Code duplicated, block: B:94:0x027e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0281  */
    /* JADX WARN: Code duplicated, block: B:98:0x0289  */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x0121, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:53:0x019a, please report this as an issue */
    /* JADX INFO: renamed from: a */
    public C7571e m23734a(int i9) {
        C7571e c7571eM24244e;
        C7570d<Boolean> c7570dM23730d;
        C7570d<List<String>> c7570dM23727a;
        HashSet hashSet;
        HashSet hashSet2;
        ArrayList<String> arrayList;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList arrayList6;
        Iterator it;
        long j9;
        HashMap map;
        long jCurrentTimeMillis;
        C7570d<C7412g> c7570dM23733g;
        long j10;
        C7570d<C7412g> c7570dM23733g2;
        String strSubstring;
        boolean z8;
        boolean z9;
        C7421p.a aVar;
        int iOrdinal;
        String strM23748b;
        String strM23748b2;
        C7570d<List<String>> c7570dM23727a2;
        Iterator<String> it2;
        C7571e c7571eM24243d;
        C7571e c7571eM23729c;
        C7570d<C7412g> c7570dM23733g3;
        C7081r c7081r;
        C7409d c7409d = (C7409d) this.f30247a.f30278a;
        c7409d.getClass();
        String str = null;
        try {
            if (!c7409d.f30245a.exists()) {
                if (!c7409d.f30245a.mkdirs()) {
                    c7081r = new C7081r(EnumC7083t.f28885d3, "Data directory path: " + c7409d.f30245a.getAbsolutePath(), null, null);
                } else if (!c7409d.f30245a.setReadable(true, false)) {
                    c7081r = new C7081r(EnumC7083t.f28891e3, "Data directory path: " + c7409d.f30245a.getAbsolutePath(), null, null);
                } else {
                    if (c7409d.f30245a.setWritable(true, false)) {
                        if (!c7409d.f30245a.setExecutable(true, false)) {
                            c7081r = new C7081r(EnumC7083t.f28903g3, "Data directory path: " + c7409d.f30245a.getAbsolutePath(), null, null);
                        }
                        if (!c7571eM24244e.f30729a) {
                            return c7571eM24244e;
                        }
                        c7570dM23730d = ((C7409d) this.f30247a.f30278a).m23730d("sdk.version");
                        if (c7570dM23730d.f30729a) {
                            if (c7570dM23730d.f30731c.booleanValue()) {
                                c7570dM23733g3 = ((C7409d) this.f30247a.f30278a).m23733g("sdk.version");
                                if (c7570dM23733g3.f30729a) {
                                    C7412g c7412g = c7570dM23733g3.f30731c;
                                    c7412g.getClass();
                                    c7570dM23730d = C7570d.m24242c(Boolean.valueOf(!new String(c7412g.f30262a, 0, c7412g.f30263b).equals("" + i9)));
                                } else {
                                    c7570dM23730d = C7570d.m24240a(c7570dM23733g3.f30730b);
                                }
                            } else {
                                c7570dM23730d = C7570d.m24242c(Boolean.TRUE);
                            }
                        }
                        if (!c7570dM23730d.f30729a) {
                            return C7571e.m24244e(c7570dM23730d.f30730b);
                        }
                        if (c7570dM23730d.f30731c.booleanValue()) {
                            c7570dM23727a2 = ((C7409d) this.f30247a.f30278a).m23727a();
                            if (c7570dM23727a2.f30729a) {
                                it2 = c7570dM23727a2.f30731c.iterator();
                                while (it2.hasNext()) {
                                    m23737d(it2.next());
                                }
                                c7571eM24243d = C7571e.m24243d();
                            } else {
                                c7571eM24243d = C7571e.m24244e(c7570dM23727a2.f30730b);
                            }
                            if (!c7571eM24243d.f30729a) {
                                return c7571eM24243d;
                            }
                            c7571eM23729c = ((C7409d) this.f30247a.f30278a).m23729c("sdk.version", ("" + i9).getBytes());
                            if (!c7571eM23729c.f30729a) {
                                return c7571eM23729c;
                            }
                        }
                        c7570dM23727a = ((C7409d) this.f30247a.f30278a).m23727a();
                        if (!c7570dM23727a.f30729a) {
                            return C7571e.m24244e(c7570dM23727a.f30730b);
                        }
                        List<String> list = c7570dM23727a.f30731c;
                        hashSet = new HashSet();
                        hashSet2 = new HashSet();
                        arrayList = new ArrayList();
                        arrayList2 = new ArrayList();
                        arrayList3 = new ArrayList();
                        new ArrayList();
                        arrayList4 = new ArrayList();
                        arrayList5 = new ArrayList();
                        arrayList6 = new ArrayList();
                        for (String str2 : list) {
                            Pattern pattern = C7421p.f30293b;
                            if (str2.equals("sdk.version")) {
                                aVar = C7421p.a.SDK_VERSION;
                            } else if (str2.endsWith(".success")) {
                                aVar = C7421p.a.SUCCESS;
                            } else {
                                if (str2.startsWith("res5") || str2.endsWith(".success") || C7421p.m23748b(str2) == null) {
                                    z8 = false;
                                } else {
                                    z8 = true;
                                }
                                if (z8) {
                                    aVar = C7421p.a.PERMANENT_RESOURCE;
                                } else {
                                    if (str2.startsWith("res6") || str2.endsWith(".success") || C7421p.m23748b(str2) == null) {
                                        z9 = false;
                                    } else {
                                        z9 = true;
                                    }
                                    if (z9) {
                                        aVar = C7421p.a.TEMPORARY_RESOURCE;
                                    } else if (str2.startsWith("omidjs-")) {
                                        aVar = C7421p.a.OMID_JS_LIB;
                                    } else if (str2.startsWith("mua-")) {
                                        aVar = C7421p.a.MEDIA_USER_ATTRIBUTE_HASH;
                                    } else {
                                        aVar = C7421p.a.UNKNOWN;
                                    }
                                }
                            }
                            iOrdinal = aVar.ordinal();
                            if (iOrdinal == 0) {
                                arrayList6.add(str2);
                            } else if (iOrdinal == 2) {
                                strM23748b = C7421p.m23748b(str2);
                                if (hashSet.contains(strM23748b)) {
                                    m23737d(str2);
                                } else {
                                    arrayList.add(str2);
                                    hashSet.add(strM23748b);
                                }
                            } else if (iOrdinal == 3) {
                                strM23748b2 = C7421p.m23748b(str2);
                                if (hashSet2.contains(strM23748b2)) {
                                    m23737d(str2);
                                } else {
                                    arrayList2.add(str2);
                                    hashSet2.add(strM23748b2);
                                }
                            } else if (iOrdinal == 4) {
                                arrayList3.add(str2);
                            } else if (iOrdinal == 5) {
                                arrayList4.add(str2);
                            } else if (iOrdinal == 6) {
                                arrayList5.add(str2);
                            }
                        }
                        for (String str3 : arrayList3) {
                            Pattern pattern2 = C7421p.f30293b;
                            strSubstring = str3.substring(0, str3.length() - 8);
                            if (arrayList.contains(strSubstring) && !arrayList2.contains(strSubstring)) {
                                m23737d(str3);
                            }
                        }
                        it = arrayList6.iterator();
                        while (it.hasNext()) {
                            m23737d((String) it.next());
                        }
                        j9 = 0;
                        for (String str4 : arrayList4) {
                            Pattern pattern3 = C7421p.f30293b;
                            if (str4.startsWith("mua-")) {
                                try {
                                    j10 = Long.parseLong(str4.substring(4));
                                } catch (NumberFormatException unused) {
                                    j10 = -1;
                                }
                            } else {
                                j10 = -1;
                            }
                            if (j10 >= j9) {
                                c7570dM23733g2 = ((C7409d) this.f30247a.f30278a).m23733g(str4);
                                if (c7570dM23733g2.f30729a) {
                                    if (str != null) {
                                        m23737d(str);
                                    }
                                    byte[] bArr = c7570dM23733g2.f30731c.f30262a;
                                    str = str4;
                                    j9 = j10;
                                }
                            }
                            m23737d(str4);
                        }
                        map = new HashMap();
                        for (String str5 : arrayList5) {
                            c7570dM23733g = ((C7409d) this.f30247a.f30278a).m23733g(str5);
                            if (c7570dM23733g.f30729a) {
                                C7412g c7412g2 = c7570dM23733g.f30731c;
                                c7412g2.getClass();
                                map.put(str5, new String(c7412g2.f30262a, 0, c7412g2.f30263b));
                            } else {
                                m23737d(str5);
                            }
                        }
                        this.f30250d.getClass();
                        jCurrentTimeMillis = System.currentTimeMillis();
                        synchronized (this.f30252f) {
                            for (String str6 : arrayList) {
                                this.f30253g.put(C7421p.m23748b(str6), m23736c(str6, arrayList3.contains(C7421p.m23749c(str6)), false));
                            }
                            for (String str7 : arrayList2) {
                                this.f30254h.put(C7421p.m23748b(str7), m23736c(str7, arrayList3.contains(C7421p.m23749c(str7)), false));
                            }
                            this.f30255i.putAll(map);
                            this.f30256j = jCurrentTimeMillis;
                        }
                        return C7571e.m24243d();
                    }
                    c7081r = new C7081r(EnumC7083t.f28897f3, "Data directory path: " + c7409d.f30245a.getAbsolutePath(), null, null);
                }
                c7571eM24244e = C7571e.m24244e(c7081r);
                if (!c7571eM24244e.f30729a) {
                    return c7571eM24244e;
                }
                c7570dM23730d = ((C7409d) this.f30247a.f30278a).m23730d("sdk.version");
                if (c7570dM23730d.f30729a) {
                    if (c7570dM23730d.f30731c.booleanValue()) {
                        c7570dM23730d = C7570d.m24242c(Boolean.TRUE);
                    } else {
                        c7570dM23733g3 = ((C7409d) this.f30247a.f30278a).m23733g("sdk.version");
                        if (c7570dM23733g3.f30729a) {
                            c7570dM23730d = C7570d.m24240a(c7570dM23733g3.f30730b);
                        } else {
                            C7412g c7412g3 = c7570dM23733g3.f30731c;
                            c7412g3.getClass();
                            c7570dM23730d = C7570d.m24242c(Boolean.valueOf(!new String(c7412g3.f30262a, 0, c7412g3.f30263b).equals("" + i9)));
                        }
                    }
                }
                if (!c7570dM23730d.f30729a) {
                    return C7571e.m24244e(c7570dM23730d.f30730b);
                }
                if (c7570dM23730d.f30731c.booleanValue()) {
                    c7570dM23727a2 = ((C7409d) this.f30247a.f30278a).m23727a();
                    if (c7570dM23727a2.f30729a) {
                        c7571eM24243d = C7571e.m24244e(c7570dM23727a2.f30730b);
                    } else {
                        it2 = c7570dM23727a2.f30731c.iterator();
                        while (it2.hasNext()) {
                            m23737d(it2.next());
                        }
                        c7571eM24243d = C7571e.m24243d();
                    }
                    if (!c7571eM24243d.f30729a) {
                        return c7571eM24243d;
                    }
                    c7571eM23729c = ((C7409d) this.f30247a.f30278a).m23729c("sdk.version", ("" + i9).getBytes());
                    if (!c7571eM23729c.f30729a) {
                        return c7571eM23729c;
                    }
                }
                c7570dM23727a = ((C7409d) this.f30247a.f30278a).m23727a();
                if (!c7570dM23727a.f30729a) {
                    return C7571e.m24244e(c7570dM23727a.f30730b);
                }
                List<String> list2 = c7570dM23727a.f30731c;
                hashSet = new HashSet();
                hashSet2 = new HashSet();
                arrayList = new ArrayList();
                arrayList2 = new ArrayList();
                arrayList3 = new ArrayList();
                new ArrayList();
                arrayList4 = new ArrayList();
                arrayList5 = new ArrayList();
                arrayList6 = new ArrayList();
                while (r0.hasNext()) {
                    Pattern pattern4 = C7421p.f30293b;
                    if (str2.equals("sdk.version")) {
                        aVar = C7421p.a.SDK_VERSION;
                    } else if (str2.endsWith(".success")) {
                        aVar = C7421p.a.SUCCESS;
                    } else {
                        if (str2.startsWith("res5")) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            aVar = C7421p.a.PERMANENT_RESOURCE;
                        } else {
                            if (str2.startsWith("res6")) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            if (z9) {
                                aVar = C7421p.a.TEMPORARY_RESOURCE;
                            } else if (str2.startsWith("omidjs-")) {
                                aVar = C7421p.a.OMID_JS_LIB;
                            } else if (str2.startsWith("mua-")) {
                                aVar = C7421p.a.MEDIA_USER_ATTRIBUTE_HASH;
                            } else {
                                aVar = C7421p.a.UNKNOWN;
                            }
                        }
                    }
                    iOrdinal = aVar.ordinal();
                    if (iOrdinal == 0) {
                        arrayList6.add(str2);
                    } else if (iOrdinal == 2) {
                        strM23748b = C7421p.m23748b(str2);
                        if (hashSet.contains(strM23748b)) {
                            arrayList.add(str2);
                            hashSet.add(strM23748b);
                        } else {
                            m23737d(str2);
                        }
                    } else if (iOrdinal == 3) {
                        strM23748b2 = C7421p.m23748b(str2);
                        if (hashSet2.contains(strM23748b2)) {
                            arrayList2.add(str2);
                            hashSet2.add(strM23748b2);
                        } else {
                            m23737d(str2);
                        }
                    } else if (iOrdinal == 4) {
                        arrayList3.add(str2);
                    } else if (iOrdinal == 5) {
                        arrayList4.add(str2);
                    } else if (iOrdinal == 6) {
                        arrayList5.add(str2);
                    }
                }
                while (r0.hasNext()) {
                    Pattern pattern5 = C7421p.f30293b;
                    strSubstring = str3.substring(0, str3.length() - 8);
                    if (arrayList.contains(strSubstring)) {
                    }
                }
                it = arrayList6.iterator();
                while (it.hasNext()) {
                    m23737d((String) it.next());
                }
                j9 = 0;
                while (r0.hasNext()) {
                    Pattern pattern6 = C7421p.f30293b;
                    if (str4.startsWith("mua-")) {
                        j10 = Long.parseLong(str4.substring(4));
                    } else {
                        j10 = -1;
                    }
                    if (j10 >= j9) {
                        c7570dM23733g2 = ((C7409d) this.f30247a.f30278a).m23733g(str4);
                        if (c7570dM23733g2.f30729a) {
                            if (str != null) {
                                m23737d(str);
                            }
                            byte[] bArr2 = c7570dM23733g2.f30731c.f30262a;
                            str = str4;
                            j9 = j10;
                        }
                    }
                    m23737d(str4);
                }
                map = new HashMap();
                while (r2.hasNext()) {
                    c7570dM23733g = ((C7409d) this.f30247a.f30278a).m23733g(str5);
                    if (c7570dM23733g.f30729a) {
                        m23737d(str5);
                    } else {
                        C7412g c7412g4 = c7570dM23733g.f30731c;
                        c7412g4.getClass();
                        map.put(str5, new String(c7412g4.f30262a, 0, c7412g4.f30263b));
                    }
                }
                this.f30250d.getClass();
                jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (this.f30252f) {
                    while (r6.hasNext()) {
                        this.f30253g.put(C7421p.m23748b(str6), m23736c(str6, arrayList3.contains(C7421p.m23749c(str6)), false));
                    }
                    while (r6.hasNext()) {
                        this.f30254h.put(C7421p.m23748b(str7), m23736c(str7, arrayList3.contains(C7421p.m23749c(str7)), false));
                    }
                    this.f30255i.putAll(map);
                    this.f30256j = jCurrentTimeMillis;
                    return C7571e.m24243d();
                }
            }
            c7571eM24244e = C7571e.m24243d();
        } catch (SecurityException e9) {
            c7571eM24244e = C7571e.m24244e(new C7081r(EnumC7083t.f28909h3, "Data directory path: " + c7409d.f30245a.getAbsolutePath(), e9, null));
        }
        if (!c7571eM24244e.f30729a) {
            return c7571eM24244e;
        }
        c7570dM23730d = ((C7409d) this.f30247a.f30278a).m23730d("sdk.version");
        if (c7570dM23730d.f30729a) {
            if (c7570dM23730d.f30731c.booleanValue()) {
                c7570dM23730d = C7570d.m24242c(Boolean.TRUE);
            } else {
                c7570dM23733g3 = ((C7409d) this.f30247a.f30278a).m23733g("sdk.version");
                if (c7570dM23733g3.f30729a) {
                    c7570dM23730d = C7570d.m24240a(c7570dM23733g3.f30730b);
                } else {
                    C7412g c7412g5 = c7570dM23733g3.f30731c;
                    c7412g5.getClass();
                    c7570dM23730d = C7570d.m24242c(Boolean.valueOf(!new String(c7412g5.f30262a, 0, c7412g5.f30263b).equals("" + i9)));
                }
            }
        }
        if (!c7570dM23730d.f30729a) {
            return C7571e.m24244e(c7570dM23730d.f30730b);
        }
        if (c7570dM23730d.f30731c.booleanValue()) {
            c7570dM23727a2 = ((C7409d) this.f30247a.f30278a).m23727a();
            if (c7570dM23727a2.f30729a) {
                c7571eM24243d = C7571e.m24244e(c7570dM23727a2.f30730b);
            } else {
                it2 = c7570dM23727a2.f30731c.iterator();
                while (it2.hasNext()) {
                    m23737d(it2.next());
                }
                c7571eM24243d = C7571e.m24243d();
            }
            if (!c7571eM24243d.f30729a) {
                return c7571eM24243d;
            }
            c7571eM23729c = ((C7409d) this.f30247a.f30278a).m23729c("sdk.version", ("" + i9).getBytes());
            if (!c7571eM23729c.f30729a) {
                return c7571eM23729c;
            }
        }
        c7570dM23727a = ((C7409d) this.f30247a.f30278a).m23727a();
        if (!c7570dM23727a.f30729a) {
            return C7571e.m24244e(c7570dM23727a.f30730b);
        }
        List<String> list3 = c7570dM23727a.f30731c;
        hashSet = new HashSet();
        hashSet2 = new HashSet();
        arrayList = new ArrayList();
        arrayList2 = new ArrayList();
        arrayList3 = new ArrayList();
        new ArrayList();
        arrayList4 = new ArrayList();
        arrayList5 = new ArrayList();
        arrayList6 = new ArrayList();
        while (r0.hasNext()) {
            Pattern pattern7 = C7421p.f30293b;
            if (str2.equals("sdk.version")) {
                aVar = C7421p.a.SDK_VERSION;
            } else if (str2.endsWith(".success")) {
                aVar = C7421p.a.SUCCESS;
            } else {
                if (str2.startsWith("res5")) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z8) {
                    aVar = C7421p.a.PERMANENT_RESOURCE;
                } else {
                    if (str2.startsWith("res6")) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        aVar = C7421p.a.TEMPORARY_RESOURCE;
                    } else if (str2.startsWith("omidjs-")) {
                        aVar = C7421p.a.OMID_JS_LIB;
                    } else if (str2.startsWith("mua-")) {
                        aVar = C7421p.a.MEDIA_USER_ATTRIBUTE_HASH;
                    } else {
                        aVar = C7421p.a.UNKNOWN;
                    }
                }
            }
            iOrdinal = aVar.ordinal();
            if (iOrdinal == 0) {
                arrayList6.add(str2);
            } else if (iOrdinal == 2) {
                strM23748b = C7421p.m23748b(str2);
                if (hashSet.contains(strM23748b)) {
                    arrayList.add(str2);
                    hashSet.add(strM23748b);
                } else {
                    m23737d(str2);
                }
            } else if (iOrdinal == 3) {
                strM23748b2 = C7421p.m23748b(str2);
                if (hashSet2.contains(strM23748b2)) {
                    arrayList2.add(str2);
                    hashSet2.add(strM23748b2);
                } else {
                    m23737d(str2);
                }
            } else if (iOrdinal == 4) {
                arrayList3.add(str2);
            } else if (iOrdinal == 5) {
                arrayList4.add(str2);
            } else if (iOrdinal == 6) {
                arrayList5.add(str2);
            }
        }
        while (r0.hasNext()) {
            Pattern pattern8 = C7421p.f30293b;
            strSubstring = str3.substring(0, str3.length() - 8);
            if (arrayList.contains(strSubstring)) {
            }
        }
        it = arrayList6.iterator();
        while (it.hasNext()) {
            m23737d((String) it.next());
        }
        j9 = 0;
        while (r0.hasNext()) {
            Pattern pattern9 = C7421p.f30293b;
            if (str4.startsWith("mua-")) {
                j10 = Long.parseLong(str4.substring(4));
            } else {
                j10 = -1;
            }
            if (j10 >= j9) {
                c7570dM23733g2 = ((C7409d) this.f30247a.f30278a).m23733g(str4);
                if (c7570dM23733g2.f30729a) {
                    if (str != null) {
                        m23737d(str);
                    }
                    byte[] bArr3 = c7570dM23733g2.f30731c.f30262a;
                    str = str4;
                    j9 = j10;
                }
            }
            m23737d(str4);
        }
        map = new HashMap();
        while (r2.hasNext()) {
            c7570dM23733g = ((C7409d) this.f30247a.f30278a).m23733g(str5);
            if (c7570dM23733g.f30729a) {
                m23737d(str5);
            } else {
                C7412g c7412g6 = c7570dM23733g.f30731c;
                c7412g6.getClass();
                map.put(str5, new String(c7412g6.f30262a, 0, c7412g6.f30263b));
            }
        }
        this.f30250d.getClass();
        jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.f30252f) {
            while (r6.hasNext()) {
                this.f30253g.put(C7421p.m23748b(str6), m23736c(str6, arrayList3.contains(C7421p.m23749c(str6)), false));
            }
            while (r6.hasNext()) {
                this.f30254h.put(C7421p.m23748b(str7), m23736c(str7, arrayList3.contains(C7421p.m23749c(str7)), false));
            }
            this.f30255i.putAll(map);
            this.f30256j = jCurrentTimeMillis;
            return C7571e.m24243d();
        }
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public C8773i m23735b(@NonNull C7205m c7205m) {
        C8773i c8773iM23739f;
        synchronized (this.f30252f) {
            c8773iM23739f = m23739f(c7205m);
        }
        return c8773iM23739f;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public final C8773i m23736c(@NonNull String str, boolean z8, boolean z9) {
        C7409d c7409d = (C7409d) this.f30247a.f30278a;
        C7407b c7407b = new C7407b(c7409d, str, c7409d.f30246b);
        C7407b c7407b2 = new C7407b(c7409d, C7421p.m23749c(str), c7409d.f30246b);
        Handler handlerM29959a = this.f30249c.m29959a();
        if (z9) {
            handlerM29959a.post(new a(this, c7407b));
        }
        return new C8773i(handlerM29959a, c7407b, c7407b2, z8);
    }

    /* JADX INFO: renamed from: d */
    public final void m23737d(@NonNull String str) {
        C7571e c7571eM23728b = ((C7409d) this.f30247a.f30278a).m23728b(str);
        if (c7571eM23728b.f30729a) {
            return;
        }
        C0875y c0875y = this.f30251e;
        C7081r c7081r = c7571eM23728b.f30730b;
        c0875y.getClass();
        c0875y.m826a(c7081r.m22731b());
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public String m23738e(@NonNull String str) {
        String str2;
        Pattern pattern = C7421p.f30293b;
        String str3 = "omidjs-" + C7078o.m22729a(str);
        synchronized (this.f30252f) {
            str2 = this.f30255i.get(str3);
        }
        return str2;
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public final C8773i m23739f(@NonNull C7205m c7205m) {
        String strM23747a = C7421p.m23747a(c7205m);
        Map<String, C8773i> map = c7205m.f29301c ? this.f30253g : this.f30254h;
        C8773i c8773i = map.get(strM23747a);
        if (c8773i != null) {
            return c8773i;
        }
        int iNextInt = this.f30248b.f30294a.nextInt(1073741824);
        String str = c7205m.f29301c ? "res5" : "res6";
        String strM23747a2 = C7421p.m23747a(c7205m);
        String str2 = String.format("%08X", Integer.valueOf(iNextInt));
        Matcher matcher = C7421p.f30293b.matcher(c7205m.f29299a);
        C8773i c8773iM23736c = m23736c(str + "=" + strM23747a2 + "=" + str2 + (!matcher.find() ? "" : matcher.group(1)), false, true);
        map.put(strM23747a, c8773iM23736c);
        return c8773iM23736c;
    }
}

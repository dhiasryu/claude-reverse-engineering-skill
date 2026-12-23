package p000;

import com.facebook.gamingservices.Tournament;
import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.MalformedJsonException;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: loaded from: classes3.dex */
public final class x01 {

    /* JADX INFO: renamed from: c */
    public final C4386dg f56066c;

    /* JADX INFO: renamed from: d */
    public final id1 f56067d;

    /* JADX INFO: renamed from: e */
    public final List f56068e;

    /* JADX INFO: renamed from: f */
    public static final ov0 f56061f = ov0.f49551d;

    /* JADX INFO: renamed from: g */
    public static final int f56062g = 1;

    /* JADX INFO: renamed from: h */
    public static final int f56063h = 2;

    /* JADX INFO: renamed from: a */
    public final ThreadLocal f56064a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f56065b = new ConcurrentHashMap();

    public x01(qm0 qm0Var, int i, HashMap map, boolean z, int i2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i3, int i4, ArrayList arrayList4) {
        C4386dg c4386dg = new C4386dg(map, z, arrayList4);
        this.f56066c = c4386dg;
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(n53.f47780A);
        int i5 = 1;
        arrayList5.add(i3 == 1 ? py1.f50370d : new uy1(i3));
        arrayList5.add(qm0Var);
        arrayList5.addAll(arrayList3);
        arrayList5.add(n53.f47797p);
        arrayList5.add(n53.f47788g);
        arrayList5.add(n53.f47785d);
        arrayList5.add(n53.f47786e);
        arrayList5.add(n53.f47787f);
        f43 u01Var = i2 == 1 ? n53.f47792k : new u01();
        arrayList5.add(new e53(Long.TYPE, Long.class, u01Var));
        int i6 = 0;
        arrayList5.add(new e53(Double.TYPE, Double.class, new t01(i6)));
        arrayList5.add(new e53(Float.TYPE, Float.class, new t01(i5)));
        int i7 = 2;
        arrayList5.add(i4 == 2 ? py1.f50369c : new oy1(new py1(i4), i6));
        arrayList5.add(n53.f47789h);
        arrayList5.add(n53.f47790i);
        arrayList5.add(new d53(AtomicLong.class, new v01(new v01(u01Var, i6), i7), i6));
        arrayList5.add(new d53(AtomicLongArray.class, new v01(new v01(u01Var, i5), i7), i6));
        arrayList5.add(n53.f47791j);
        arrayList5.add(n53.f47793l);
        arrayList5.add(n53.f47798q);
        arrayList5.add(n53.f47799r);
        arrayList5.add(new d53(BigDecimal.class, n53.f47794m, i6));
        arrayList5.add(new d53(BigInteger.class, n53.f47795n, i6));
        arrayList5.add(new d53(jf1.class, n53.f47796o, i6));
        arrayList5.add(n53.f47800s);
        arrayList5.add(n53.f47801t);
        arrayList5.add(n53.f47803v);
        arrayList5.add(n53.f47804w);
        arrayList5.add(n53.f47806y);
        arrayList5.add(n53.f47802u);
        arrayList5.add(n53.f47783b);
        arrayList5.add(ua0.f53804c);
        arrayList5.add(n53.f47805x);
        if (nq2.f48416a) {
            arrayList5.add(nq2.f48420e);
            arrayList5.add(nq2.f48419d);
            arrayList5.add(nq2.f48421f);
        }
        arrayList5.add(C4457fe.f38981c);
        arrayList5.add(n53.f47782a);
        arrayList5.add(new C5183lx(c4386dg, i6));
        arrayList5.add(new C5183lx(c4386dg, i5));
        id1 id1Var = new id1(c4386dg);
        this.f56067d = id1Var;
        arrayList5.add(id1Var);
        arrayList5.add(n53.f47781B);
        arrayList5.add(new xb2(c4386dg, i, qm0Var, id1Var, arrayList4));
        this.f56068e = Collections.unmodifiableList(arrayList5);
    }

    /* JADX INFO: renamed from: a */
    public final Object m33287a(String str) {
        Object objMo63a;
        Class cls = Tournament[].class;
        p53 p53Var = new p53(cls);
        ce1 ce1Var = new ce1(new StringReader(str));
        ce1Var.f3137o = 2;
        boolean z = true;
        ce1Var.f3137o = 1;
        try {
            try {
                try {
                    ce1Var.m1720I();
                    z = false;
                    objMo63a = m33288b(p53Var).mo63a(ce1Var);
                    ce1Var.f3137o = 2;
                } catch (AssertionError e) {
                    throw new AssertionError("AssertionError (GSON 2.11.0): " + e.getMessage(), e);
                } catch (IllegalStateException e2) {
                    throw new JsonSyntaxException(e2);
                }
            } catch (EOFException e3) {
                if (!z) {
                    throw new JsonSyntaxException(e3);
                }
                ce1Var.f3137o = 2;
                objMo63a = null;
            } catch (IOException e4) {
                throw new JsonSyntaxException(e4);
            }
            if (objMo63a != null) {
                try {
                    if (ce1Var.m1720I() != 10) {
                        throw new JsonSyntaxException("JSON document was not fully consumed.");
                    }
                } catch (MalformedJsonException e5) {
                    throw new JsonSyntaxException(e5);
                } catch (IOException e6) {
                    throw new JsonIOException(e6);
                }
            }
            if (cls == Integer.TYPE) {
                cls = Integer.class;
            } else if (cls == Float.TYPE) {
                cls = Float.class;
            } else if (cls == Byte.TYPE) {
                cls = Byte.class;
            } else if (cls == Double.TYPE) {
                cls = Double.class;
            } else if (cls == Long.TYPE) {
                cls = Long.class;
            } else if (cls == Character.TYPE) {
                cls = Character.class;
            } else if (cls == Boolean.TYPE) {
                cls = Boolean.class;
            } else if (cls == Short.TYPE) {
                cls = Short.class;
            } else if (cls == Void.TYPE) {
                cls = Void.class;
            }
            return cls.cast(objMo63a);
        } catch (Throwable th) {
            ce1Var.f3137o = 2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final f43 m33288b(p53 p53Var) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.f56065b;
        f43 f43Var = (f43) concurrentHashMap.get(p53Var);
        if (f43Var != null) {
            return f43Var;
        }
        ThreadLocal threadLocal = this.f56064a;
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            f43 f43Var2 = (f43) map.get(p53Var);
            if (f43Var2 != null) {
                return f43Var2;
            }
            z = false;
        }
        try {
            w01 w01Var = new w01();
            map.put(p53Var, w01Var);
            Iterator it = this.f56068e.iterator();
            f43 f43VarMo1105a = null;
            while (it.hasNext()) {
                f43VarMo1105a = ((g43) it.next()).mo1105a(this, p53Var);
                if (f43VarMo1105a != null) {
                    if (w01Var.f55238a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    w01Var.f55238a = f43VarMo1105a;
                    map.put(p53Var, f43VarMo1105a);
                    break;
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (f43VarMo1105a == null) {
                yp3.m33771i(p53Var, "GSON (2.11.0) cannot handle ");
                return null;
            }
            if (z) {
                concurrentHashMap.putAll(map);
            }
            return f43VarMo1105a;
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    public final String toString() {
        return "{serializeNulls:false,factories:" + this.f56068e + ",instanceCreators:" + this.f56066c + "}";
    }
}

package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class o60 {

    /* JADX INFO: renamed from: b */
    public static final o60 f48800b;

    /* JADX INFO: renamed from: a */
    public final HashMap f48801a;

    static {
        bk1.m1260g("Data");
        o60 o60Var = new o60(new HashMap());
        m30670c(o60Var);
        f48800b = o60Var;
    }

    public o60(o60 o60Var) {
        this.f48801a = new HashMap(o60Var.f48801a);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && o60.class == obj.getClass()) {
                HashMap map = ((o60) obj).f48801a;
                HashMap map2 = this.f48801a;
                Set<String> setKeySet = map2.keySet();
                if (setKeySet.equals(map.keySet())) {
                    for (String str : setKeySet) {
                        Object obj2 = map2.get(str);
                        Object obj3 = map.get(str);
                        if (!((obj2 == null || obj3 == null) ? obj2 == obj3 : ((obj2 instanceof Object[]) && (obj3 instanceof Object[])) ? Arrays.deepEquals((Object[]) obj2, (Object[]) obj3) : obj2.equals(obj3))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f48801a.hashCode() * 31;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:28:0x0031
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX INFO: renamed from: a */
    public static p000.o60 m30669a(byte[] r5) {
        /*
            int r0 = r5.length
            r1 = 10240(0x2800, float:1.4349E-41)
            r2 = 0
            if (r0 > r1) goto L4b
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            r1.<init>(r5)
            java.io.ObjectInputStream r5 = new java.io.ObjectInputStream     // Catch: java.lang.Throwable -> L35 java.lang.Throwable -> L3f
            r5.<init>(r1)     // Catch: java.lang.Throwable -> L35 java.lang.Throwable -> L3f
            int r2 = r5.readInt()     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L2c
        L19:
            if (r2 <= 0) goto L2e
            java.lang.String r3 = r5.readUTF()     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L2c
            java.lang.Object r4 = r5.readObject()     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L2c
            r0.put(r3, r4)     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L2c
            int r2 = r2 + (-1)
            goto L19
        L29:
            r0 = move-exception
            r2 = r5
            goto L36
        L2c:
            r2 = r5
            goto L3f
        L2e:
            r5.close()     // Catch: java.io.IOException -> L31
        L31:
            r1.close()     // Catch: java.io.IOException -> L45
            goto L45
        L35:
            r0 = move-exception
        L36:
            if (r2 == 0) goto L3b
            r2.close()     // Catch: java.io.IOException -> L3b
        L3b:
            r1.close()     // Catch: java.io.IOException -> L3e
        L3e:
            throw r0
        L3f:
            if (r2 == 0) goto L31
            r2.close()     // Catch: java.io.IOException -> L31
            goto L31
        L45:
            o60 r5 = new o60
            r5.<init>(r0)
            return r5
        L4b:
            java.lang.String r5 = "Data cannot occupy more than 10240 bytes when serialized"
            p000.C4745jp.m28050f(r5)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.o60.m30669a(byte[]):o60");
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m30670c(o60 o60Var) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ObjectOutputStream objectOutputStream = null;
        try {
            try {
                ObjectOutputStream objectOutputStream2 = new ObjectOutputStream(byteArrayOutputStream);
                try {
                    objectOutputStream2.writeInt(o60Var.f48801a.size());
                    for (Map.Entry entry : o60Var.f48801a.entrySet()) {
                        objectOutputStream2.writeUTF((String) entry.getKey());
                        objectOutputStream2.writeObject(entry.getValue());
                    }
                    try {
                        objectOutputStream2.close();
                    } catch (IOException unused) {
                    }
                    try {
                        byteArrayOutputStream.close();
                    } catch (IOException unused2) {
                    }
                    if (byteArrayOutputStream.size() <= 10240) {
                        return byteArrayOutputStream.toByteArray();
                    }
                    C4745jp.m28050f("Data cannot occupy more than 10240 bytes when serialized");
                    return null;
                } catch (IOException unused3) {
                    objectOutputStream = objectOutputStream2;
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (objectOutputStream != null) {
                        try {
                            objectOutputStream.close();
                        } catch (IOException unused4) {
                        }
                    }
                    try {
                        byteArrayOutputStream.close();
                    } catch (IOException unused5) {
                    }
                    return byteArray;
                } catch (Throwable th) {
                    th = th;
                    objectOutputStream = objectOutputStream2;
                    if (objectOutputStream != null) {
                        try {
                            objectOutputStream.close();
                        } catch (IOException unused6) {
                        }
                    }
                    try {
                        byteArrayOutputStream.close();
                        throw th;
                    } catch (IOException unused7) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused8) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m30671b(String str) {
        Object obj = this.f48801a.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Data {");
        HashMap map = this.f48801a;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(str);
                sb.append(" : ");
                Object obj = map.get(str);
                if (obj instanceof Object[]) {
                    sb.append(Arrays.toString((Object[]) obj));
                } else {
                    sb.append(obj);
                }
                sb.append(", ");
            }
        }
        sb.append("}");
        return sb.toString();
    }

    public o60(HashMap map) {
        this.f48801a = new HashMap(map);
    }
}

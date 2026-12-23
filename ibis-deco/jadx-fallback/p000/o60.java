package p000;

/* JADX INFO: loaded from: classes.dex */
public final class o60 {

    /* JADX INFO: renamed from: b */
    public static final p000.o60 f48800b = null;

    /* JADX INFO: renamed from: a */
    public final java.util.HashMap f48801a;

    static {
            java.lang.String r0 = "Data"
            p000.bk1.m1260g(r0)
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            o60 r1 = new o60
            r1.<init>(r0)
            m30670c(r1)
            p000.o60.f48800b = r1
            return
    }

    public o60(java.util.HashMap r2) {
            r1 = this;
            r1.<init>()
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>(r2)
            r1.f48801a = r0
            return
    }

    public o60(p000.o60 r2) {
            r1 = this;
            r1.<init>()
            java.util.HashMap r0 = new java.util.HashMap
            java.util.HashMap r2 = r2.f48801a
            r0.<init>(r2)
            r1.f48801a = r0
            return
    }

    public final boolean equals(java.lang.Object r7) {
            r6 = this;
            r0 = 1
            if (r6 != r7) goto L4
            goto L60
        L4:
            r1 = 0
            if (r7 == 0) goto L61
            java.lang.Class<o60> r2 = p000.o60.class
            java.lang.Class r3 = r7.getClass()
            if (r2 == r3) goto L10
            goto L61
        L10:
            o60 r7 = (p000.o60) r7
            java.util.HashMap r7 = r7.f48801a
            java.util.HashMap r6 = r6.f48801a
            java.util.Set r2 = r6.keySet()
            java.util.Set r3 = r7.keySet()
            boolean r3 = r2.equals(r3)
            if (r3 != 0) goto L25
            goto L61
        L25:
            java.util.Iterator r2 = r2.iterator()
        L29:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L60
            java.lang.Object r3 = r2.next()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r4 = r6.get(r3)
            java.lang.Object r3 = r7.get(r3)
            if (r4 == 0) goto L58
            if (r3 != 0) goto L42
            goto L58
        L42:
            boolean r5 = r4 instanceof java.lang.Object[]
            if (r5 == 0) goto L53
            boolean r5 = r3 instanceof java.lang.Object[]
            if (r5 == 0) goto L53
            java.lang.Object[] r4 = (java.lang.Object[]) r4
            java.lang.Object[] r3 = (java.lang.Object[]) r3
            boolean r3 = java.util.Arrays.deepEquals(r4, r3)
            goto L5d
        L53:
            boolean r3 = r4.equals(r3)
            goto L5d
        L58:
            if (r4 != r3) goto L5c
            r3 = r0
            goto L5d
        L5c:
            r3 = r1
        L5d:
            if (r3 != 0) goto L29
            goto L61
        L60:
            return r0
        L61:
            return r1
    }

    public final int hashCode() {
            r0 = this;
            java.util.HashMap r0 = r0.f48801a
            int r0 = r0.hashCode()
            int r0 = r0 * 31
            return r0
    }

    /* JADX INFO: renamed from: a */
    public static p000.o60 m30669a(byte[] r5) {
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
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m30670c(p000.o60 r5) {
            java.io.ByteArrayOutputStream r0 = new java.io.ByteArrayOutputStream
            r0.<init>()
            r1 = 0
            java.io.ObjectOutputStream r2 = new java.io.ObjectOutputStream     // Catch: java.lang.Throwable -> L59 java.io.IOException -> L5b
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L59 java.io.IOException -> L5b
            java.util.HashMap r3 = r5.f48801a     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            int r3 = r3.size()     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            r2.writeInt(r3)     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            java.util.HashMap r5 = r5.f48801a     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            java.util.Set r5 = r5.entrySet()     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            java.util.Iterator r5 = r5.iterator()     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
        L1e:
            boolean r3 = r5.hasNext()     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            if (r3 == 0) goto L40
            java.lang.Object r3 = r5.next()     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            java.lang.Object r4 = r3.getKey()     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            r2.writeUTF(r4)     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            java.lang.Object r3 = r3.getValue()     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            r2.writeObject(r3)     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3e
            goto L1e
        L3b:
            r5 = move-exception
            r1 = r2
            goto L68
        L3e:
            r1 = r2
            goto L5b
        L40:
            r2.close()     // Catch: java.io.IOException -> L43
        L43:
            r0.close()     // Catch: java.io.IOException -> L46
        L46:
            int r5 = r0.size()
            r2 = 10240(0x2800, float:1.4349E-41)
            if (r5 > r2) goto L53
            byte[] r5 = r0.toByteArray()
            return r5
        L53:
            java.lang.String r5 = "Data cannot occupy more than 10240 bytes when serialized"
            p000.C4745jp.m28050f(r5)
            return r1
        L59:
            r5 = move-exception
            goto L68
        L5b:
            byte[] r5 = r0.toByteArray()     // Catch: java.lang.Throwable -> L59
            if (r1 == 0) goto L64
            r1.close()     // Catch: java.io.IOException -> L64
        L64:
            r0.close()     // Catch: java.io.IOException -> L67
        L67:
            return r5
        L68:
            if (r1 == 0) goto L6d
            r1.close()     // Catch: java.io.IOException -> L6d
        L6d:
            r0.close()     // Catch: java.io.IOException -> L70
        L70:
            throw r5
    }

    /* JADX INFO: renamed from: b */
    public final java.lang.String m30671b(java.lang.String r1) {
            r0 = this;
            java.util.HashMap r0 = r0.f48801a
            java.lang.Object r0 = r0.get(r1)
            boolean r1 = r0 instanceof java.lang.String
            if (r1 == 0) goto Ld
            java.lang.String r0 = (java.lang.String) r0
            return r0
        Ld:
            r0 = 0
            return r0
    }

    public final java.lang.String toString() {
            r4 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Data {"
            r0.<init>(r1)
            java.util.HashMap r4 = r4.f48801a
            boolean r1 = r4.isEmpty()
            if (r1 != 0) goto L46
            java.util.Set r1 = r4.keySet()
            java.util.Iterator r1 = r1.iterator()
        L17:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L46
            java.lang.Object r2 = r1.next()
            java.lang.String r2 = (java.lang.String) r2
            r0.append(r2)
            java.lang.String r3 = " : "
            r0.append(r3)
            java.lang.Object r2 = r4.get(r2)
            boolean r3 = r2 instanceof java.lang.Object[]
            if (r3 == 0) goto L3d
            java.lang.Object[] r2 = (java.lang.Object[]) r2
            java.lang.String r2 = java.util.Arrays.toString(r2)
            r0.append(r2)
            goto L40
        L3d:
            r0.append(r2)
        L40:
            java.lang.String r2 = ", "
            r0.append(r2)
            goto L17
        L46:
            java.lang.String r4 = "}"
            r0.append(r4)
            java.lang.String r4 = r0.toString()
            return r4
    }
}

package p000;

/* JADX INFO: renamed from: ny */
/* JADX INFO: loaded from: classes3.dex */
public final class C5258ny extends java.util.AbstractMap implements java.io.Serializable {

    /* JADX INFO: renamed from: j */
    public static final java.lang.Object f48612j = null;

    /* JADX INFO: renamed from: a */
    public transient java.lang.Object f48613a;

    /* JADX INFO: renamed from: b */
    public transient int[] f48614b;

    /* JADX INFO: renamed from: c */
    public transient java.lang.Object[] f48615c;

    /* JADX INFO: renamed from: d */
    public transient java.lang.Object[] f48616d;

    /* JADX INFO: renamed from: e */
    public transient int f48617e;

    /* JADX INFO: renamed from: f */
    public transient int f48618f;

    /* JADX INFO: renamed from: g */
    public transient p000.C5147ky f48619g;

    /* JADX INFO: renamed from: h */
    public transient p000.C5147ky f48620h;

    /* JADX INFO: renamed from: i */
    public transient p000.C4408e2 f48621i;

    static {
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            p000.C5258ny.f48612j = r0
            return
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
            r6 = this;
            boolean r0 = r6.m30555f()
            if (r0 == 0) goto L7
            return
        L7:
            int r0 = r6.f48617e
            int r0 = r0 + 32
            r6.f48617e = r0
            java.util.Map r0 = r6.m30551b()
            r1 = 0
            r2 = 0
            if (r0 == 0) goto L2f
            int r3 = r6.size()
            r4 = 1073741823(0x3fffffff, float:1.9999999)
            r5 = 3
            int r3 = java.lang.Math.max(r3, r5)
            int r3 = java.lang.Math.min(r3, r4)
            r6.f48617e = r3
            r0.clear()
            r6.f48613a = r1
            r6.f48618f = r2
            return
        L2f:
            java.lang.Object[] r0 = r6.m30558i()
            int r3 = r6.f48618f
            java.util.Arrays.fill(r0, r2, r3, r1)
            java.lang.Object[] r0 = r6.m30559j()
            int r3 = r6.f48618f
            java.util.Arrays.fill(r0, r2, r3, r1)
            java.lang.Object r0 = r6.f48613a
            java.util.Objects.requireNonNull(r0)
            boolean r1 = r0 instanceof byte[]
            if (r1 == 0) goto L50
            byte[] r0 = (byte[]) r0
            java.util.Arrays.fill(r0, r2)
            goto L5f
        L50:
            boolean r1 = r0 instanceof short[]
            if (r1 == 0) goto L5a
            short[] r0 = (short[]) r0
            java.util.Arrays.fill(r0, r2)
            goto L5f
        L5a:
            int[] r0 = (int[]) r0
            java.util.Arrays.fill(r0, r2)
        L5f:
            int[] r0 = r6.m30557h()
            int r1 = r6.f48618f
            java.util.Arrays.fill(r0, r2, r1, r2)
            r6.f48618f = r2
            return
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(java.lang.Object r2) {
            r1 = this;
            java.util.Map r0 = r1.m30551b()
            if (r0 == 0) goto Lb
            boolean r1 = r0.containsKey(r2)
            return r1
        Lb:
            int r1 = r1.m30553d(r2)
            r2 = -1
            if (r1 == r2) goto L14
            r1 = 1
            return r1
        L14:
            r1 = 0
            return r1
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(java.lang.Object r4) {
            r3 = this;
            java.util.Map r0 = r3.m30551b()
            if (r0 == 0) goto Lb
            boolean r3 = r0.containsValue(r4)
            return r3
        Lb:
            r0 = 0
            r1 = r0
        Ld:
            int r2 = r3.f48618f
            if (r1 >= r2) goto L22
            java.lang.Object[] r2 = r3.m30559j()
            r2 = r2[r1]
            boolean r2 = p000.h03.m26864o(r4, r2)
            if (r2 == 0) goto L1f
            r3 = 1
            return r3
        L1f:
            int r1 = r1 + 1
            goto Ld
        L22:
            return r0
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set entrySet() {
            r2 = this;
            ky r0 = r2.f48620h
            if (r0 != 0) goto Lc
            ky r0 = new ky
            r1 = 0
            r0.<init>(r2, r1)
            r2.f48620h = r0
        Lc:
            return r0
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.lang.Object get(java.lang.Object r2) {
            r1 = this;
            java.util.Map r0 = r1.m30551b()
            if (r0 == 0) goto Lb
            java.lang.Object r1 = r0.get(r2)
            return r1
        Lb:
            int r2 = r1.m30553d(r2)
            r0 = -1
            if (r2 != r0) goto L14
            r1 = 0
            return r1
        L14:
            java.lang.Object[] r1 = r1.m30559j()
            r1 = r1[r2]
            return r1
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
            r0 = this;
            int r0 = r0.size()
            if (r0 != 0) goto L8
            r0 = 1
            return r0
        L8:
            r0 = 0
            return r0
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set keySet() {
            r2 = this;
            ky r0 = r2.f48619g
            if (r0 != 0) goto Lc
            ky r0 = new ky
            r1 = 1
            r0.<init>(r2, r1)
            r2.f48619g = r0
        Lc:
            return r0
    }

    /* JADX INFO: renamed from: a */
    public static p000.C5258ny m30550a() {
            ny r0 = new ny
            r0.<init>()
            r1 = 1073741823(0x3fffffff, float:1.9999999)
            r2 = 8
            r3 = 1
            int r2 = java.lang.Math.max(r2, r3)
            int r1 = java.lang.Math.min(r2, r1)
            r0.f48617e = r1
            return r0
    }

    /* JADX INFO: renamed from: b */
    public final java.util.Map m30551b() {
            r1 = this;
            java.lang.Object r1 = r1.f48613a
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L9
            java.util.Map r1 = (java.util.Map) r1
            return r1
        L9:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: c */
    public final int m30552c() {
            r1 = this;
            int r1 = r1.f48617e
            r1 = r1 & 31
            r0 = 1
            int r1 = r0 << r1
            int r1 = r1 - r0
            return r1
    }

    /* JADX INFO: renamed from: d */
    public final int m30553d(java.lang.Object r8) {
            r7 = this;
            boolean r0 = r7.m30555f()
            r1 = -1
            if (r0 == 0) goto L8
            return r1
        L8:
            int r0 = p000.va1.m32940G(r8)
            int r2 = r7.m30552c()
            java.lang.Object r3 = r7.f48613a
            java.util.Objects.requireNonNull(r3)
            r4 = r0 & r2
            int r3 = p000.fp3.m26330I(r4, r3)
            if (r3 != 0) goto L1e
            return r1
        L1e:
            int r4 = ~r2
            r0 = r0 & r4
        L20:
            int r3 = r3 + (-1)
            int[] r5 = r7.m30557h()
            r5 = r5[r3]
            r6 = r5 & r4
            if (r6 != r0) goto L39
            java.lang.Object[] r6 = r7.m30558i()
            r6 = r6[r3]
            boolean r6 = p000.h03.m26864o(r8, r6)
            if (r6 == 0) goto L39
            return r3
        L39:
            r3 = r5 & r2
            if (r3 != 0) goto L20
            return r1
    }

    /* JADX INFO: renamed from: e */
    public final void m30554e(int r10, int r11) {
            r9 = this;
            java.lang.Object r0 = r9.f48613a
            java.util.Objects.requireNonNull(r0)
            int[] r1 = r9.m30557h()
            java.lang.Object[] r2 = r9.m30558i()
            java.lang.Object[] r3 = r9.m30559j()
            int r9 = r9.size()
            int r4 = r9 + (-1)
            r5 = 0
            r6 = 0
            if (r10 >= r4) goto L51
            r7 = r2[r4]
            r2[r10] = r7
            r8 = r3[r4]
            r3[r10] = r8
            r2[r4] = r6
            r3[r4] = r6
            r2 = r1[r4]
            r1[r10] = r2
            r1[r4] = r5
            int r2 = p000.va1.m32940G(r7)
            r2 = r2 & r11
            int r3 = p000.fp3.m26330I(r2, r0)
            if (r3 != r9) goto L3e
            int r10 = r10 + 1
            p000.fp3.m26331J(r2, r10, r0)
            return
        L3e:
            int r3 = r3 + (-1)
            r0 = r1[r3]
            r2 = r0 & r11
            if (r2 != r9) goto L4f
            int r10 = r10 + 1
            int r9 = p000.fp3.m26324A(r0, r10, r11)
            r1[r3] = r9
            return
        L4f:
            r3 = r2
            goto L3e
        L51:
            r2[r10] = r6
            r3[r10] = r6
            r1[r10] = r5
            return
    }

    /* JADX INFO: renamed from: f */
    public final boolean m30555f() {
            r0 = this;
            java.lang.Object r0 = r0.f48613a
            if (r0 != 0) goto L6
            r0 = 1
            return r0
        L6:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: g */
    public final java.lang.Object m30556g(java.lang.Object r9) {
            r8 = this;
            boolean r0 = r8.m30555f()
            if (r0 == 0) goto L7
            goto L22
        L7:
            int r3 = r8.m30552c()
            java.lang.Object r4 = r8.f48613a
            java.util.Objects.requireNonNull(r4)
            int[] r5 = r8.m30557h()
            java.lang.Object[] r6 = r8.m30558i()
            r7 = 0
            r2 = 0
            r1 = r9
            int r9 = p000.fp3.m26328G(r1, r2, r3, r4, r5, r6, r7)
            r0 = -1
            if (r9 != r0) goto L25
        L22:
            java.lang.Object r8 = p000.C5258ny.f48612j
            return r8
        L25:
            java.lang.Object[] r0 = r8.m30559j()
            r0 = r0[r9]
            r8.m30554e(r9, r3)
            int r9 = r8.f48618f
            int r9 = r9 + (-1)
            r8.f48618f = r9
            int r9 = r8.f48617e
            int r9 = r9 + 32
            r8.f48617e = r9
            return r0
    }

    /* JADX INFO: renamed from: h */
    public final int[] m30557h() {
            r0 = this;
            int[] r0 = r0.f48614b
            java.util.Objects.requireNonNull(r0)
            int[] r0 = (int[]) r0
            return r0
    }

    /* JADX INFO: renamed from: i */
    public final java.lang.Object[] m30558i() {
            r0 = this;
            java.lang.Object[] r0 = r0.f48615c
            java.util.Objects.requireNonNull(r0)
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            return r0
    }

    /* JADX INFO: renamed from: j */
    public final java.lang.Object[] m30559j() {
            r0 = this;
            java.lang.Object[] r0 = r0.f48616d
            java.util.Objects.requireNonNull(r0)
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            return r0
    }

    /* JADX INFO: renamed from: k */
    public final int m30560k(int r9, int r10, int r11, int r12) {
            r8 = this;
            java.lang.Object r0 = p000.fp3.m26360q(r10)
            int r10 = r10 + (-1)
            if (r12 == 0) goto Le
            r11 = r11 & r10
            int r12 = r12 + 1
            p000.fp3.m26331J(r11, r12, r0)
        Le:
            java.lang.Object r11 = r8.f48613a
            java.util.Objects.requireNonNull(r11)
            int[] r12 = r8.m30557h()
            r1 = 0
        L18:
            if (r1 > r9) goto L3c
            int r2 = p000.fp3.m26330I(r1, r11)
        L1e:
            if (r2 == 0) goto L39
            int r3 = r2 + (-1)
            r4 = r12[r3]
            int r5 = ~r9
            r5 = r5 & r4
            r5 = r5 | r1
            r6 = r5 & r10
            int r7 = p000.fp3.m26330I(r6, r0)
            p000.fp3.m26331J(r6, r2, r0)
            int r2 = p000.fp3.m26324A(r5, r7, r10)
            r12[r3] = r2
            r2 = r4 & r9
            goto L1e
        L39:
            int r1 = r1 + 1
            goto L18
        L3c:
            r8.f48613a = r0
            int r9 = java.lang.Integer.numberOfLeadingZeros(r10)
            int r9 = 32 - r9
            int r11 = r8.f48617e
            r12 = 31
            int r9 = p000.fp3.m26324A(r11, r9, r12)
            r8.f48617e = r9
            return r10
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.lang.Object put(java.lang.Object r23, java.lang.Object r24) {
            r22 = this;
            r0 = r22
            r1 = r23
            r2 = r24
            boolean r3 = r0.m30555f()
            r4 = 2
            r5 = 4
            r6 = 32
            r7 = 1
            if (r3 == 0) goto L5b
            boolean r3 = r0.m30555f()
            java.lang.String r8 = "Arrays already allocated"
            p000.va1.m32962o(r8, r3)
            int r3 = r0.f48617e
            int r8 = r3 + 1
            int r8 = java.lang.Math.max(r8, r4)
            int r9 = java.lang.Integer.highestOneBit(r8)
            double r10 = (double) r9
            r12 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r12 = r12 * r10
            int r10 = (int) r12
            if (r8 <= r10) goto L34
            int r9 = r9 << 1
            if (r9 <= 0) goto L32
            goto L34
        L32:
            r9 = 1073741824(0x40000000, float:2.0)
        L34:
            int r8 = java.lang.Math.max(r5, r9)
            java.lang.Object r9 = p000.fp3.m26360q(r8)
            r0.f48613a = r9
            int r8 = r8 - r7
            int r8 = java.lang.Integer.numberOfLeadingZeros(r8)
            int r8 = 32 - r8
            int r9 = r0.f48617e
            r10 = 31
            int r8 = p000.fp3.m26324A(r9, r8, r10)
            r0.f48617e = r8
            int[] r8 = new int[r3]
            r0.f48614b = r8
            java.lang.Object[] r8 = new java.lang.Object[r3]
            r0.f48615c = r8
            java.lang.Object[] r3 = new java.lang.Object[r3]
            r0.f48616d = r3
        L5b:
            java.util.Map r3 = r0.m30551b()
            if (r3 == 0) goto L66
            java.lang.Object r0 = r3.put(r1, r2)
            return r0
        L66:
            int[] r3 = r0.m30557h()
            java.lang.Object[] r8 = r0.m30558i()
            java.lang.Object[] r9 = r0.m30559j()
            int r10 = r0.f48618f
            int r11 = r10 + 1
            int r12 = p000.va1.m32940G(r1)
            int r13 = r0.m30552c()
            r14 = r12 & r13
            java.lang.Object r15 = r0.f48613a
            java.util.Objects.requireNonNull(r15)
            int r15 = p000.fp3.m26330I(r14, r15)
            if (r15 != 0) goto La9
            if (r11 <= r13) goto La0
            if (r13 >= r6) goto L92
            r16 = 4
            goto L94
        L92:
            r16 = 2
        L94:
            int r3 = r13 + 1
            int r3 = r3 * r16
            int r13 = r0.m30560k(r13, r3, r12, r10)
        L9c:
            r19 = r7
            goto L12e
        La0:
            java.lang.Object r3 = r0.f48613a
            java.util.Objects.requireNonNull(r3)
            p000.fp3.m26331J(r14, r11, r3)
            goto L9c
        La9:
            int r14 = ~r13
            r5 = r12 & r14
            r18 = 0
        Lae:
            int r15 = r15 - r7
            r19 = r7
            r7 = r3[r15]
            r20 = r6
            r6 = r7 & r14
            if (r6 != r5) goto Lc6
            r6 = r8[r15]
            boolean r6 = p000.h03.m26864o(r1, r6)
            if (r6 == 0) goto Lc6
            r0 = r9[r15]
            r9[r15] = r2
            return r0
        Lc6:
            r6 = r7 & r13
            int r4 = r18 + 1
            if (r6 != 0) goto L18a
            r5 = 9
            if (r4 < r5) goto L117
            int r3 = r0.m30552c()
            int r3 = r3 + 1
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r5 = 1065353216(0x3f800000, float:1.0)
            r4.<init>(r3, r5)
            boolean r3 = r0.isEmpty()
            r5 = -1
            if (r3 == 0) goto Le7
        Le4:
            r17 = r5
            goto Le9
        Le7:
            r17 = 0
        Le9:
            if (r17 < 0) goto L103
            java.lang.Object[] r3 = r0.m30558i()
            r3 = r3[r17]
            java.lang.Object[] r6 = r0.m30559j()
            r6 = r6[r17]
            r4.put(r3, r6)
            int r3 = r17 + 1
            int r6 = r0.f48618f
            if (r3 >= r6) goto Le4
            r17 = r3
            goto Le9
        L103:
            r0.f48613a = r4
            r3 = 0
            r0.f48614b = r3
            r0.f48615c = r3
            r0.f48616d = r3
            int r3 = r0.f48617e
            int r3 = r3 + 32
            r0.f48617e = r3
            java.lang.Object r0 = r4.put(r1, r2)
            return r0
        L117:
            if (r11 <= r13) goto L128
            r4 = r20
            if (r13 >= r4) goto L11f
            r4 = 4
            goto L120
        L11f:
            r4 = 2
        L120:
            int r3 = r13 + 1
            int r3 = r3 * r4
            int r13 = r0.m30560k(r13, r3, r12, r10)
            goto L12e
        L128:
            int r4 = p000.fp3.m26324A(r7, r11, r13)
            r3[r15] = r4
        L12e:
            int[] r3 = r0.m30557h()
            int r3 = r3.length
            if (r11 <= r3) goto L166
            int r4 = r3 >>> 1
            r7 = r19
            int r4 = java.lang.Math.max(r7, r4)
            int r4 = r4 + r3
            r4 = r4 | r7
            r5 = 1073741823(0x3fffffff, float:1.9999999)
            int r4 = java.lang.Math.min(r5, r4)
            if (r4 == r3) goto L166
            int[] r3 = r0.m30557h()
            int[] r3 = java.util.Arrays.copyOf(r3, r4)
            r0.f48614b = r3
            java.lang.Object[] r3 = r0.m30558i()
            java.lang.Object[] r3 = java.util.Arrays.copyOf(r3, r4)
            r0.f48615c = r3
            java.lang.Object[] r3 = r0.m30559j()
            java.lang.Object[] r3 = java.util.Arrays.copyOf(r3, r4)
            r0.f48616d = r3
        L166:
            r15 = 0
            int r3 = p000.fp3.m26324A(r12, r15, r13)
            int[] r4 = r0.m30557h()
            r4[r10] = r3
            java.lang.Object[] r3 = r0.m30558i()
            r3[r10] = r1
            java.lang.Object[] r1 = r0.m30559j()
            r1[r10] = r2
            r0.f48618f = r11
            int r1 = r0.f48617e
            r20 = 32
            int r1 = r1 + 32
            r0.f48617e = r1
            r21 = 0
            return r21
        L18a:
            r21 = 0
            r18 = r4
            r15 = r6
            r7 = r19
            r6 = r20
            goto Lae
    }

    private void readObject(java.io.ObjectInputStream r6) throws java.io.IOException, java.lang.ClassNotFoundException {
            r5 = this;
            r6.defaultReadObject()
            int r0 = r6.readInt()
            if (r0 < 0) goto L33
            r1 = 0
            r2 = 1
            if (r0 < 0) goto Lf
            r3 = r2
            goto L10
        Lf:
            r3 = r1
        L10:
            java.lang.String r4 = "Expected size must be >= 0"
            p000.va1.m32952e(r4, r3)
            r3 = 1073741823(0x3fffffff, float:1.9999999)
            int r2 = java.lang.Math.max(r0, r2)
            int r2 = java.lang.Math.min(r2, r3)
            r5.f48617e = r2
        L22:
            if (r1 >= r0) goto L32
            java.lang.Object r2 = r6.readObject()
            java.lang.Object r3 = r6.readObject()
            r5.put(r2, r3)
            int r1 = r1 + 1
            goto L22
        L32:
            return
        L33:
            java.io.InvalidObjectException r5 = new java.io.InvalidObjectException
            java.lang.String r6 = "Invalid size: "
            java.lang.String r6 = p000.fe1.m26149k(r0, r6)
            r5.<init>(r6)
            throw r5
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.lang.Object remove(java.lang.Object r2) {
            r1 = this;
            java.util.Map r0 = r1.m30551b()
            if (r0 == 0) goto Lb
            java.lang.Object r1 = r0.remove(r2)
            return r1
        Lb:
            java.lang.Object r1 = r1.m30556g(r2)
            java.lang.Object r2 = p000.C5258ny.f48612j
            if (r1 != r2) goto L14
            r1 = 0
        L14:
            return r1
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
            r1 = this;
            java.util.Map r0 = r1.m30551b()
            if (r0 == 0) goto Lb
            int r1 = r0.size()
            return r1
        Lb:
            int r1 = r1.f48618f
            return r1
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Collection values() {
            r2 = this;
            e2 r0 = r2.f48621i
            if (r0 != 0) goto Lc
            e2 r0 = new e2
            r1 = 1
            r0.<init>(r1, r2)
            r2.f48621i = r0
        Lc:
            return r0
    }

    private void writeObject(java.io.ObjectOutputStream r3) throws java.io.IOException {
            r2 = this;
            r3.defaultWriteObject()
            int r0 = r2.size()
            r3.writeInt(r0)
            java.util.Map r0 = r2.m30551b()
            if (r0 == 0) goto L19
            java.util.Set r2 = r0.entrySet()
            java.util.Iterator r2 = r2.iterator()
            goto L20
        L19:
            jy r0 = new jy
            r1 = 1
            r0.<init>(r2, r1)
            r2 = r0
        L20:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            r3.writeObject(r1)
            java.lang.Object r0 = r0.getValue()
            r3.writeObject(r0)
            goto L20
        L3b:
            return
    }
}

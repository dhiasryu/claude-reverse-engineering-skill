package p000;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: renamed from: ny */
/* JADX INFO: loaded from: classes3.dex */
public final class C5258ny extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: a */
    public transient Object f48613a;

    /* JADX INFO: renamed from: b */
    public transient int[] f48614b;

    /* JADX INFO: renamed from: c */
    public transient Object[] f48615c;

    /* JADX INFO: renamed from: d */
    public transient Object[] f48616d;

    /* JADX INFO: renamed from: e */
    public transient int f48617e;

    /* JADX INFO: renamed from: f */
    public transient int f48618f;

    /* JADX INFO: renamed from: g */
    public transient C5147ky f48619g;

    /* JADX INFO: renamed from: h */
    public transient C5147ky f48620h;

    /* JADX INFO: renamed from: i */
    public transient C4408e2 f48621i;

    /* JADX INFO: renamed from: j */
    public static final Object f48612j = new Object();

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (m30555f()) {
            return;
        }
        this.f48617e += 32;
        Map mapM30551b = m30551b();
        if (mapM30551b != null) {
            this.f48617e = Math.min(Math.max(size(), 3), 1073741823);
            mapM30551b.clear();
            this.f48613a = null;
            this.f48618f = 0;
            return;
        }
        Arrays.fill(m30558i(), 0, this.f48618f, (Object) null);
        Arrays.fill(m30559j(), 0, this.f48618f, (Object) null);
        Object obj = this.f48613a;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(m30557h(), 0, this.f48618f, 0);
        this.f48618f = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapM30551b = m30551b();
        if (mapM30551b != null) {
            return mapM30551b.containsKey(obj);
        }
        return m30553d(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapM30551b = m30551b();
        if (mapM30551b != null) {
            return mapM30551b.containsValue(obj);
        }
        for (int i = 0; i < this.f48618f; i++) {
            if (h03.m26864o(obj, m30559j()[i])) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C5147ky c5147ky = this.f48620h;
        if (c5147ky != null) {
            return c5147ky;
        }
        C5147ky c5147ky2 = new C5147ky(this, 0);
        this.f48620h = c5147ky2;
        return c5147ky2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapM30551b = m30551b();
        if (mapM30551b != null) {
            return mapM30551b.get(obj);
        }
        int iM30553d = m30553d(obj);
        if (iM30553d == -1) {
            return null;
        }
        return m30559j()[iM30553d];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C5147ky c5147ky = this.f48619g;
        if (c5147ky != null) {
            return c5147ky;
        }
        C5147ky c5147ky2 = new C5147ky(this, 1);
        this.f48619g = c5147ky2;
        return c5147ky2;
    }

    /* JADX INFO: renamed from: a */
    public static C5258ny m30550a() {
        C5258ny c5258ny = new C5258ny();
        c5258ny.f48617e = Math.min(Math.max(8, 1), 1073741823);
        return c5258ny;
    }

    /* JADX INFO: renamed from: b */
    public final Map m30551b() {
        Object obj = this.f48613a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m30552c() {
        return (1 << (this.f48617e & 31)) - 1;
    }

    /* JADX INFO: renamed from: d */
    public final int m30553d(Object obj) {
        if (m30555f()) {
            return -1;
        }
        int iM32940G = va1.m32940G(obj);
        int iM30552c = m30552c();
        Object obj2 = this.f48613a;
        Objects.requireNonNull(obj2);
        int iM26330I = fp3.m26330I(iM32940G & iM30552c, obj2);
        if (iM26330I == 0) {
            return -1;
        }
        int i = ~iM30552c;
        int i2 = iM32940G & i;
        do {
            int i3 = iM26330I - 1;
            int i4 = m30557h()[i3];
            if ((i4 & i) == i2 && h03.m26864o(obj, m30558i()[i3])) {
                return i3;
            }
            iM26330I = i4 & iM30552c;
        } while (iM26330I != 0);
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public final void m30554e(int i, int i2) {
        Object obj = this.f48613a;
        Objects.requireNonNull(obj);
        int[] iArrM30557h = m30557h();
        Object[] objArrM30558i = m30558i();
        Object[] objArrM30559j = m30559j();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArrM30558i[i] = null;
            objArrM30559j[i] = null;
            iArrM30557h[i] = 0;
            return;
        }
        Object obj2 = objArrM30558i[i3];
        objArrM30558i[i] = obj2;
        objArrM30559j[i] = objArrM30559j[i3];
        objArrM30558i[i3] = null;
        objArrM30559j[i3] = null;
        iArrM30557h[i] = iArrM30557h[i3];
        iArrM30557h[i3] = 0;
        int iM32940G = va1.m32940G(obj2) & i2;
        int iM26330I = fp3.m26330I(iM32940G, obj);
        if (iM26330I == size) {
            fp3.m26331J(iM32940G, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = iM26330I - 1;
            int i5 = iArrM30557h[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArrM30557h[i4] = fp3.m26324A(i5, i + 1, i2);
                return;
            }
            iM26330I = i6;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m30555f() {
        return this.f48613a == null;
    }

    /* JADX INFO: renamed from: g */
    public final Object m30556g(Object obj) {
        if (!m30555f()) {
            int iM30552c = m30552c();
            Object obj2 = this.f48613a;
            Objects.requireNonNull(obj2);
            int iM26328G = fp3.m26328G(obj, null, iM30552c, obj2, m30557h(), m30558i(), null);
            if (iM26328G != -1) {
                Object obj3 = m30559j()[iM26328G];
                m30554e(iM26328G, iM30552c);
                this.f48618f--;
                this.f48617e += 32;
                return obj3;
            }
        }
        return f48612j;
    }

    /* JADX INFO: renamed from: h */
    public final int[] m30557h() {
        int[] iArr = this.f48614b;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    /* JADX INFO: renamed from: i */
    public final Object[] m30558i() {
        Object[] objArr = this.f48615c;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    /* JADX INFO: renamed from: j */
    public final Object[] m30559j() {
        Object[] objArr = this.f48616d;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    /* JADX INFO: renamed from: k */
    public final int m30560k(int i, int i2, int i3, int i4) {
        Object objM26360q = fp3.m26360q(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            fp3.m26331J(i3 & i5, i4 + 1, objM26360q);
        }
        Object obj = this.f48613a;
        Objects.requireNonNull(obj);
        int[] iArrM30557h = m30557h();
        for (int i6 = 0; i6 <= i; i6++) {
            int iM26330I = fp3.m26330I(i6, obj);
            while (iM26330I != 0) {
                int i7 = iM26330I - 1;
                int i8 = iArrM30557h[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iM26330I2 = fp3.m26330I(i10, objM26360q);
                fp3.m26331J(i10, iM26330I, objM26360q);
                iArrM30557h[i7] = fp3.m26324A(i9, iM26330I2, i5);
                iM26330I = i8 & i;
            }
        }
        this.f48613a = objM26360q;
        this.f48617e = fp3.m26324A(this.f48617e, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x0100 A[LOOP:1: B:39:0x00e9->B:42:0x0100, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e4 A[EDGE_INSN: B:63:0x00e4->B:37:0x00e4 BREAK  A[LOOP:1: B:39:0x00e9->B:42:0x0100], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00fe -> B:37:0x00e4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // java.util.AbstractMap, java.util.Map
    public final java.lang.Object put(java.lang.Object r23, java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C5258ny.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            throw new InvalidObjectException(fe1.m26149k(i, "Invalid size: "));
        }
        va1.m32952e("Expected size must be >= 0", i >= 0);
        this.f48617e = Math.min(Math.max(i, 1), 1073741823);
        for (int i2 = 0; i2 < i; i2++) {
            put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapM30551b = m30551b();
        if (mapM30551b != null) {
            return mapM30551b.remove(obj);
        }
        Object objM30556g = m30556g(obj);
        if (objM30556g == f48612j) {
            return null;
        }
        return objM30556g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapM30551b = m30551b();
        return mapM30551b != null ? mapM30551b.size() : this.f48618f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C4408e2 c4408e2 = this.f48621i;
        if (c4408e2 != null) {
            return c4408e2;
        }
        C4408e2 c4408e3 = new C4408e2(1, this);
        this.f48621i = c4408e3;
        return c4408e3;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Map mapM30551b = m30551b();
        Iterator it = mapM30551b != null ? mapM30551b.entrySet().iterator() : new C5110jy(this, 1);
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
    }
}

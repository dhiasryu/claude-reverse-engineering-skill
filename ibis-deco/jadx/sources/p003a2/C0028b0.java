package p003a2;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import p016b2.InterfaceC0797a;
import p026c2.InterfaceC0886a;
import p068d2.C7100a;
import p251r1.C8820b;
import p271t1.AbstractC8924h;
import p271t1.AbstractC8929m;
import p271t1.C8923g;
import p299w1.C9094a;

/* JADX INFO: renamed from: a2.b0 */
/* JADX INFO: loaded from: classes.dex */
@WorkerThread
public class C0028b0 implements InterfaceC0029c, InterfaceC0797a {

    /* JADX INFO: renamed from: a */
    private final C0040h0 f157a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0886a f158b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC0886a f159c;

    /* JADX INFO: renamed from: d */
    private final AbstractC0031d f160d;

    /* JADX INFO: renamed from: e */
    private static final C8820b f156e = C8820b.m29673b("proto");

    /* JADX INFO: renamed from: a2.b0$b */
    interface b<T, U> {
        U apply(T t9);
    }

    /* JADX INFO: renamed from: a2.b0$c */
    private static class c {

        /* JADX INFO: renamed from: a */
        final String f161a;

        /* JADX INFO: renamed from: b */
        final String f162b;

        private c(String str, String str2) {
            this.f161a = str;
            this.f162b = str2;
        }
    }

    /* JADX INFO: renamed from: a2.b0$d */
    interface d<T> {
        /* JADX INFO: renamed from: a */
        T mo164a();
    }

    C0028b0(InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2, AbstractC0031d abstractC0031d, C0040h0 c0040h0) {
        this.f157a = c0040h0;
        this.f158b = interfaceC0886a;
        this.f159c = interfaceC0886a2;
        this.f160d = abstractC0031d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f157a.close();
    }

    private long getPageSize() {
        return m162z().compileStatement("PRAGMA page_size").simpleQueryForLong();
    }

    /* JADX INFO: renamed from: A */
    private long m106A() {
        return m162z().compileStatement("PRAGMA page_count").simpleQueryForLong();
    }

    @Nullable
    /* JADX INFO: renamed from: B */
    private Long m107B(SQLiteDatabase sQLiteDatabase, AbstractC8929m abstractC8929m) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(abstractC8929m.mo30295b(), String.valueOf(C7100a.m22750a(abstractC8929m.mo30297d()))));
        if (abstractC8929m.mo30296c() != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(abstractC8929m.mo30296c(), 0));
        } else {
            sb.append(" and extras is null");
        }
        return (Long) m133c1(sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null), new b() { // from class: a2.k
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m113K0((Cursor) obj);
            }
        });
    }

    /* JADX INFO: renamed from: D */
    private boolean m108D() {
        return m106A() * getPageSize() >= this.f160d.mo96f();
    }

    /* JADX INFO: renamed from: G */
    private List<AbstractC0041i> m109G(List<AbstractC0041i> list, Map<Long, Set<c>> map) {
        ListIterator<AbstractC0041i> listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            AbstractC0041i next = listIterator.next();
            if (map.containsKey(Long.valueOf(next.mo104c()))) {
                AbstractC8924h.a aVarM30315l = next.mo103b().m30315l();
                for (c cVar : map.get(Long.valueOf(next.mo104c()))) {
                    aVarM30315l.m30318c(cVar.f161a, cVar.f162b);
                }
                listIterator.set(AbstractC0041i.m196a(next.mo104c(), next.mo105d(), aVarM30315l.mo30276d()));
            }
        }
        return list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: H0 */
    public static /* synthetic */ Object m110H0(Throwable th) {
        throw new SynchronizationException("Timed out while trying to acquire the lock.", th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I0 */
    public static /* synthetic */ SQLiteDatabase m111I0(Throwable th) {
        throw new SynchronizationException("Timed out while trying to open db.", th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: J0 */
    public static /* synthetic */ Long m112J0(Cursor cursor) {
        if (cursor.moveToNext()) {
            return Long.valueOf(cursor.getLong(0));
        }
        return 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: K0 */
    public static /* synthetic */ Long m113K0(Cursor cursor) {
        if (cursor.moveToNext()) {
            return Long.valueOf(cursor.getLong(0));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L0 */
    public /* synthetic */ Boolean m114L0(AbstractC8929m abstractC8929m, SQLiteDatabase sQLiteDatabase) {
        Long lM107B = m107B(sQLiteDatabase, abstractC8929m);
        return lM107B == null ? Boolean.FALSE : (Boolean) m133c1(m162z().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM107B.toString()}), new b() { // from class: a2.m
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return Boolean.valueOf(((Cursor) obj).moveToNext());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M0 */
    public static /* synthetic */ List m115M0(Cursor cursor) {
        ArrayList arrayList = new ArrayList();
        while (cursor.moveToNext()) {
            arrayList.add(AbstractC8929m.m30326a().mo30299b(cursor.getString(1)).mo30301d(C7100a.m22751b(cursor.getInt(2))).mo30300c(m127X0(cursor.getString(3))).mo30298a());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: N0 */
    public static /* synthetic */ List m116N0(SQLiteDatabase sQLiteDatabase) {
        return (List) m133c1(sQLiteDatabase.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]), new b() { // from class: a2.a0
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m115M0((Cursor) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: O0 */
    public /* synthetic */ List m117O0(AbstractC8929m abstractC8929m, SQLiteDatabase sQLiteDatabase) {
        List<AbstractC0041i> listM125V0 = m125V0(sQLiteDatabase, abstractC8929m);
        return m109G(listM125V0, m126W0(sQLiteDatabase, listM125V0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: P0 */
    public /* synthetic */ Object m118P0(List list, AbstractC8929m abstractC8929m, Cursor cursor) {
        while (cursor.moveToNext()) {
            long j9 = cursor.getLong(0);
            boolean z8 = cursor.getInt(7) != 0;
            AbstractC8924h.a aVarMo30283k = AbstractC8924h.m30310a().mo30282j(cursor.getString(1)).mo30281i(cursor.getLong(2)).mo30283k(cursor.getLong(3));
            if (z8) {
                aVarMo30283k.mo30280h(new C8923g(m131a1(cursor.getString(4)), cursor.getBlob(5)));
            } else {
                aVarMo30283k.mo30280h(new C8923g(m131a1(cursor.getString(4)), m128Y0(j9)));
            }
            if (!cursor.isNull(6)) {
                aVarMo30283k.mo30279g(Integer.valueOf(cursor.getInt(6)));
            }
            list.add(AbstractC0041i.m196a(j9, abstractC8929m, aVarMo30283k.mo30276d()));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Q0 */
    public static /* synthetic */ Object m119Q0(Map map, Cursor cursor) {
        while (true) {
            if (!cursor.moveToNext()) {
                return null;
            }
            long j9 = cursor.getLong(0);
            Set hashSet = (Set) map.get(Long.valueOf(j9));
            if (hashSet == null) {
                hashSet = new HashSet();
                map.put(Long.valueOf(j9), hashSet);
            }
            hashSet.add(new c(cursor.getString(1), cursor.getString(2)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: R0 */
    public /* synthetic */ Long m120R0(AbstractC8929m abstractC8929m, AbstractC8924h abstractC8924h, SQLiteDatabase sQLiteDatabase) {
        if (m108D()) {
            return -1L;
        }
        long jM151y = m151y(sQLiteDatabase, abstractC8929m);
        int iMo95e = this.f160d.mo95e();
        byte[] bArrM30308a = abstractC8924h.mo30272e().m30308a();
        boolean z8 = bArrM30308a.length <= iMo95e;
        ContentValues contentValues = new ContentValues();
        contentValues.put("context_id", Long.valueOf(jM151y));
        contentValues.put("transport_name", abstractC8924h.mo30274j());
        contentValues.put("timestamp_ms", Long.valueOf(abstractC8924h.mo30273f()));
        contentValues.put("uptime_ms", Long.valueOf(abstractC8924h.mo30275k()));
        contentValues.put("payload_encoding", abstractC8924h.mo30272e().m30309b().m29674a());
        contentValues.put("code", abstractC8924h.mo30271d());
        contentValues.put("num_attempts", (Integer) 0);
        contentValues.put(TJAdUnitConstants.String.INLINE, Boolean.valueOf(z8));
        contentValues.put("payload", z8 ? bArrM30308a : new byte[0]);
        long jInsert = sQLiteDatabase.insert("events", null, contentValues);
        if (!z8) {
            double length = bArrM30308a.length;
            double d9 = iMo95e;
            Double.isNaN(length);
            Double.isNaN(d9);
            int iCeil = (int) Math.ceil(length / d9);
            for (int i9 = 1; i9 <= iCeil; i9++) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(bArrM30308a, (i9 - 1) * iMo95e, Math.min(i9 * iMo95e, bArrM30308a.length));
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("event_id", Long.valueOf(jInsert));
                contentValues2.put("sequence_num", Integer.valueOf(i9));
                contentValues2.put("bytes", bArrCopyOfRange);
                sQLiteDatabase.insert("event_payloads", null, contentValues2);
            }
        }
        for (Map.Entry<String, String> entry : abstractC8924h.m30314i().entrySet()) {
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("event_id", Long.valueOf(jInsert));
            contentValues3.put("name", entry.getKey());
            contentValues3.put(SDKConstants.PARAM_VALUE, entry.getValue());
            sQLiteDatabase.insert("event_metadata", null, contentValues3);
        }
        return Long.valueOf(jInsert);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: S0 */
    public static /* synthetic */ byte[] m121S0(Cursor cursor) {
        ArrayList arrayList = new ArrayList();
        int length = 0;
        while (cursor.moveToNext()) {
            byte[] blob = cursor.getBlob(0);
            arrayList.add(blob);
            length += blob.length;
        }
        byte[] bArr = new byte[length];
        int length2 = 0;
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            byte[] bArr2 = (byte[]) arrayList.get(i9);
            System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
            length2 += bArr2.length;
        }
        return bArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: T0 */
    public static /* synthetic */ Object m122T0(String str, SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.compileStatement(str).execute();
        sQLiteDatabase.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: U0 */
    public static /* synthetic */ Object m123U0(long j9, AbstractC8929m abstractC8929m, SQLiteDatabase sQLiteDatabase) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(j9));
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{abstractC8929m.mo30295b(), String.valueOf(C7100a.m22750a(abstractC8929m.mo30297d()))}) < 1) {
            contentValues.put("backend_name", abstractC8929m.mo30295b());
            contentValues.put("priority", Integer.valueOf(C7100a.m22750a(abstractC8929m.mo30297d())));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: V */
    public static /* synthetic */ Integer m124V(long j9, SQLiteDatabase sQLiteDatabase) {
        return Integer.valueOf(sQLiteDatabase.delete("events", "timestamp_ms < ?", new String[]{String.valueOf(j9)}));
    }

    /* JADX INFO: renamed from: V0 */
    private List<AbstractC0041i> m125V0(SQLiteDatabase sQLiteDatabase, final AbstractC8929m abstractC8929m) {
        final ArrayList arrayList = new ArrayList();
        Long lM107B = m107B(sQLiteDatabase, abstractC8929m);
        if (lM107B == null) {
            return arrayList;
        }
        m133c1(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", TJAdUnitConstants.String.INLINE}, "context_id = ?", new String[]{lM107B.toString()}, null, null, null, String.valueOf(this.f160d.mo94d())), new b() { // from class: a2.t
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.this.m118P0(arrayList, abstractC8929m, (Cursor) obj);
            }
        });
        return arrayList;
    }

    /* JADX INFO: renamed from: W0 */
    private Map<Long, Set<c>> m126W0(SQLiteDatabase sQLiteDatabase, List<AbstractC0041i> list) {
        final HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i9 = 0; i9 < list.size(); i9++) {
            sb.append(list.get(i9).mo104c());
            if (i9 < list.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        m133c1(sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", SDKConstants.PARAM_VALUE}, sb.toString(), null, null, null, null), new b() { // from class: a2.y
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m119Q0(map, (Cursor) obj);
            }
        });
        return map;
    }

    /* JADX INFO: renamed from: X0 */
    private static byte[] m127X0(@Nullable String str) {
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 0);
    }

    /* JADX INFO: renamed from: Y0 */
    private byte[] m128Y0(long j9) {
        return (byte[]) m133c1(m162z().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j9)}, null, null, "sequence_num"), new b() { // from class: a2.z
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m121S0((Cursor) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Z */
    public static /* synthetic */ Object m129Z(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.beginTransaction();
        return null;
    }

    /* JADX INFO: renamed from: Z0 */
    private <T> T m130Z0(d<T> dVar, b<Throwable, T> bVar) {
        long jMo842a = this.f159c.mo842a();
        while (true) {
            try {
                return dVar.mo164a();
            } catch (SQLiteDatabaseLockedException e9) {
                if (this.f159c.mo842a() >= ((long) this.f160d.mo92b()) + jMo842a) {
                    return bVar.apply(e9);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    /* JADX INFO: renamed from: a1 */
    private static C8820b m131a1(@Nullable String str) {
        return str == null ? f156e : C8820b.m29673b(str);
    }

    /* JADX INFO: renamed from: b1 */
    private static String m132b1(Iterable<AbstractC0041i> iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator<AbstractC0041i> it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(it.next().mo104c());
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c1 */
    static <T> T m133c1(Cursor cursor, b<Cursor, T> bVar) {
        try {
            return bVar.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    /* JADX INFO: renamed from: x */
    private void m150x(final SQLiteDatabase sQLiteDatabase) {
        m130Z0(new d() { // from class: a2.r
            @Override // p003a2.C0028b0.d
            /* JADX INFO: renamed from: a */
            public final Object mo164a() {
                return C0028b0.m129Z(sQLiteDatabase);
            }
        }, new b() { // from class: a2.p
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m110H0((Throwable) obj);
            }
        });
    }

    /* JADX INFO: renamed from: y */
    private long m151y(SQLiteDatabase sQLiteDatabase, AbstractC8929m abstractC8929m) {
        Long lM107B = m107B(sQLiteDatabase, abstractC8929m);
        if (lM107B != null) {
            return lM107B.longValue();
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("backend_name", abstractC8929m.mo30295b());
        contentValues.put("priority", Integer.valueOf(C7100a.m22750a(abstractC8929m.mo30297d())));
        contentValues.put("next_request_ms", (Integer) 0);
        if (abstractC8929m.mo30296c() != null) {
            contentValues.put("extras", Base64.encodeToString(abstractC8929m.mo30296c(), 0));
        }
        return sQLiteDatabase.insert("transport_contexts", null, contentValues);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: C */
    <T> T m152C(b<SQLiteDatabase, T> bVar) {
        SQLiteDatabase sQLiteDatabaseM162z = m162z();
        sQLiteDatabaseM162z.beginTransaction();
        try {
            T tApply = bVar.apply(sQLiteDatabaseM162z);
            sQLiteDatabaseM162z.setTransactionSuccessful();
            return tApply;
        } finally {
            sQLiteDatabaseM162z.endTransaction();
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: z */
    SQLiteDatabase m162z() {
        final C0040h0 c0040h0 = this.f157a;
        c0040h0.getClass();
        return (SQLiteDatabase) m130Z0(new d() { // from class: a2.q
            @Override // p003a2.C0028b0.d
            /* JADX INFO: renamed from: a */
            public final Object mo164a() {
                return c0040h0.getWritableDatabase();
            }
        }, new b() { // from class: a2.o
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m111I0((Throwable) obj);
            }
        });
    }

    @Override // p003a2.InterfaceC0029c
    /* JADX INFO: renamed from: H */
    public int mo153H() {
        final long jMo842a = this.f158b.mo842a() - this.f160d.mo93c();
        return ((Integer) m152C(new b() { // from class: a2.j
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m124V(jMo842a, (SQLiteDatabase) obj);
            }
        })).intValue();
    }

    @Override // p003a2.InterfaceC0029c
    /* JADX INFO: renamed from: J */
    public void mo154J(Iterable<AbstractC0041i> iterable) {
        if (iterable.iterator().hasNext()) {
            m162z().compileStatement("DELETE FROM events WHERE _id in " + m132b1(iterable)).execute();
        }
    }

    @Override // p003a2.InterfaceC0029c
    /* JADX INFO: renamed from: P */
    public boolean mo155P(final AbstractC8929m abstractC8929m) {
        return ((Boolean) m152C(new b() { // from class: a2.u
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.this.m114L0(abstractC8929m, (SQLiteDatabase) obj);
            }
        })).booleanValue();
    }

    @Override // p003a2.InterfaceC0029c
    /* JADX INFO: renamed from: U */
    public Iterable<AbstractC8929m> mo156U() {
        return (Iterable) m152C(new b() { // from class: a2.n
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m116N0((SQLiteDatabase) obj);
            }
        });
    }

    @Override // p016b2.InterfaceC0797a
    /* JADX INFO: renamed from: c */
    public <T> T mo157c(InterfaceC0797a.a<T> aVar) {
        SQLiteDatabase sQLiteDatabaseM162z = m162z();
        m150x(sQLiteDatabaseM162z);
        try {
            T tExecute = aVar.execute();
            sQLiteDatabaseM162z.setTransactionSuccessful();
            return tExecute;
        } finally {
            sQLiteDatabaseM162z.endTransaction();
        }
    }

    @Override // p003a2.InterfaceC0029c
    /* JADX INFO: renamed from: d0 */
    public Iterable<AbstractC0041i> mo158d0(final AbstractC8929m abstractC8929m) {
        return (Iterable) m152C(new b() { // from class: a2.v
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.this.m117O0(abstractC8929m, (SQLiteDatabase) obj);
            }
        });
    }

    @Override // p003a2.InterfaceC0029c
    /* JADX INFO: renamed from: l0 */
    public void mo159l0(final AbstractC8929m abstractC8929m, final long j9) {
        m152C(new b() { // from class: a2.s
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m123U0(j9, abstractC8929m, (SQLiteDatabase) obj);
            }
        });
    }

    @Override // p003a2.InterfaceC0029c
    @Nullable
    /* JADX INFO: renamed from: p0 */
    public AbstractC0041i mo160p0(final AbstractC8929m abstractC8929m, final AbstractC8924h abstractC8924h) {
        C9094a.m31003b("SQLiteEventStore", "Storing event with priority=%s, name=%s for destination %s", abstractC8929m.mo30297d(), abstractC8924h.mo30274j(), abstractC8929m.mo30295b());
        long jLongValue = ((Long) m152C(new b() { // from class: a2.w
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.this.m120R0(abstractC8929m, abstractC8924h, (SQLiteDatabase) obj);
            }
        })).longValue();
        if (jLongValue < 1) {
            return null;
        }
        return AbstractC0041i.m196a(jLongValue, abstractC8929m, abstractC8924h);
    }

    @Override // p003a2.InterfaceC0029c
    /* JADX INFO: renamed from: x0 */
    public long mo161x0(AbstractC8929m abstractC8929m) {
        return ((Long) m133c1(m162z().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{abstractC8929m.mo30295b(), String.valueOf(C7100a.m22750a(abstractC8929m.mo30297d()))}), new b() { // from class: a2.l
            @Override // p003a2.C0028b0.b
            public final Object apply(Object obj) {
                return C0028b0.m112J0((Cursor) obj);
            }
        })).longValue();
    }

    @Override // p003a2.InterfaceC0029c
    /* JADX INFO: renamed from: z0 */
    public void mo163z0(Iterable<AbstractC0041i> iterable) {
        if (iterable.iterator().hasNext()) {
            final String str = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in " + m132b1(iterable);
            m152C(new b() { // from class: a2.x
                @Override // p003a2.C0028b0.b
                public final Object apply(Object obj) {
                    return C0028b0.m122T0(str, (SQLiteDatabase) obj);
                }
            });
        }
    }
}

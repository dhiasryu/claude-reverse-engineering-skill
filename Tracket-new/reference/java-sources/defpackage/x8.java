package defpackage;

import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import com.google.android.datatransport.Priority;
import com.google.android.datatransport.runtime.firebase.transport.LogEventDropped$Reason;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import com.google.android.play.core.review.ReviewException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import com.tracket.ads.AdPlacement;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x8 implements oy6, hy6, fx1, lxa, ph2, zy6, bn1, wy6, i49 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ x8(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    @Override // defpackage.i49
    public final Object apply(Object obj) throws Throwable {
        long jInsert;
        byte[] bArrArray;
        Cursor cursor;
        int i;
        ArrayList arrayList;
        k49 k49Var;
        ArrayList arrayList2;
        int i2;
        LogEventDropped$Reason logEventDropped$Reason;
        byte b = this.A;
        int i3 = 6;
        int i4 = 5;
        int i5 = 4;
        int i6 = 3;
        LogEventDropped$Reason logEventDropped$Reason2 = LogEventDropped$Reason.CACHE_FULL;
        int i7 = 1;
        int i8 = 2;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.B;
        int i9 = 0;
        switch (b) {
            case 11:
                k49 k49Var2 = (k49) obj4;
                ef0 ef0Var = (ef0) obj3;
                qh3 qh3Var = ef0Var.c;
                String str = ef0Var.a;
                og0 og0Var = (og0) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = k49Var2.b().compileStatement("PRAGMA page_size").simpleQueryForLong() * k49Var2.b().compileStatement("PRAGMA page_count").simpleQueryForLong();
                ff0 ff0Var = k49Var2.E;
                if (jSimpleQueryForLong >= ff0Var.a) {
                    k49Var2.m(1L, logEventDropped$Reason2, str);
                    return -1L;
                }
                Long lC = k49.c(sQLiteDatabase, og0Var);
                if (lC != null) {
                    jInsert = lC.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", og0Var.a);
                    contentValues.put("priority", Integer.valueOf(u38.a(og0Var.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = og0Var.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i10 = ff0Var.e;
                byte[] bArr2 = qh3Var.b;
                boolean z = bArr2.length <= i10;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(ef0Var.d));
                contentValues2.put("uptime_ms", Long.valueOf(ef0Var.e));
                contentValues2.put("payload_encoding", qh3Var.a.a);
                contentValues2.put("code", ef0Var.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                contentValues2.put("product_id", ef0Var.g);
                contentValues2.put("pseudonymous_id", ef0Var.h);
                contentValues2.put("experiment_ids_clear_blob", ef0Var.i);
                contentValues2.put("experiment_ids_encrypted_blob", ef0Var.j);
                ArrayList arrayList3 = ef0Var.k;
                if (arrayList3 == null) {
                    bArrArray = new byte[0];
                } else {
                    byte[][] bArr3 = (byte[][]) arrayList3.toArray(new byte[0][]);
                    int length = bArr3.length << 2;
                    int length2 = 0;
                    for (byte[] bArr4 : bArr3) {
                        length2 += bArr4.length;
                    }
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length2 + length);
                    for (byte[] bArr5 : bArr3) {
                        byteBufferAllocate.putInt(bArr5.length);
                        byteBufferAllocate.put(bArr5);
                    }
                    bArrArray = byteBufferAllocate.array();
                }
                contentValues2.put("experiment_ids_encrypted_list_blob", bArrArray);
                contentValues2.put("pseudonymous_id_update_receiver_class_name", ef0Var.l);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i10));
                    for (int i11 = 1; i11 <= iCeil; i11++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i11 - 1) * i10, Math.min(i11 * i10, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i11));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(ef0Var.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 12:
                k49 k49Var3 = (k49) obj4;
                ArrayList arrayList4 = (ArrayList) obj3;
                og0 og0Var2 = (og0) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i12 = cursor2.getInt(7) != 0 ? i7 : 0;
                    df0 df0Var = new df0();
                    df0Var.i = new HashMap();
                    String string = cursor2.getString(i7);
                    if (string == null) {
                        wx3.u("Null transportName");
                        return null;
                    }
                    df0Var.a = string;
                    df0Var.g = Long.valueOf(cursor2.getLong(i8));
                    df0Var.h = Long.valueOf(cursor2.getLong(3));
                    if (i12 != 0) {
                        String string2 = cursor2.getString(4);
                        df0Var.f = new qh3(string2 == null ? k49.G : new hi3(string2), cursor2.getBlob(5));
                        k49Var = k49Var3;
                        i = i8;
                        arrayList = null;
                    } else {
                        String string3 = cursor2.getString(4);
                        hi3 hi3Var = string3 == null ? k49.G : new hi3(string3);
                        Cursor cursorQuery = k49Var3.b().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList5 = new ArrayList();
                            int length3 = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList5.add(blob);
                                length3 += blob.length;
                                i8 = i8;
                            }
                            i = i8;
                            byte[] bArr6 = new byte[length3];
                            int i13 = 0;
                            int length4 = 0;
                            arrayList = null;
                            while (i13 < arrayList5.size()) {
                                byte[] bArr7 = (byte[]) arrayList5.get(i13);
                                k49 k49Var4 = k49Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr7, 0, bArr6, length4, bArr7.length);
                                    length4 += bArr7.length;
                                    i13++;
                                    cursorQuery = cursor;
                                    k49Var3 = k49Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            k49Var = k49Var3;
                            cursorQuery.close();
                            df0Var.f = new qh3(hi3Var, bArr6);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        df0Var.d = Integer.valueOf(cursor2.getInt(6));
                    }
                    if (!cursor2.isNull(8)) {
                        df0Var.e = Integer.valueOf(cursor2.getInt(8));
                    }
                    if (!cursor2.isNull(9)) {
                        df0Var.b = cursor2.getString(9);
                    }
                    if (!cursor2.isNull(10)) {
                        df0Var.j = cursor2.getBlob(10);
                    }
                    if (!cursor2.isNull(11)) {
                        df0Var.k = cursor2.getBlob(11);
                    }
                    if (!cursor2.isNull(12)) {
                        byte[] blob2 = cursor2.getBlob(12);
                        if (blob2 == null || blob2.length == 0) {
                            arrayList2 = arrayList;
                        } else {
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(blob2);
                            arrayList2 = new ArrayList();
                            while (byteBufferWrap.hasRemaining() && (i2 = byteBufferWrap.getInt()) <= byteBufferWrap.remaining()) {
                                byte[] bArr8 = new byte[i2];
                                byteBufferWrap.get(bArr8);
                                arrayList2.add(bArr8);
                            }
                        }
                        df0Var.l = arrayList2;
                    }
                    if (!cursor2.isNull(13)) {
                        df0Var.c = cursor2.getString(13);
                    }
                    arrayList4.add(new zf0(j, og0Var2, df0Var.b()));
                    i8 = i;
                    k49Var3 = k49Var;
                    i7 = 1;
                }
                return null;
            default:
                k49 k49Var5 = (k49) obj4;
                HashMap map = (HashMap) obj3;
                wlb wlbVar = (wlb) obj2;
                ArrayList arrayList6 = (ArrayList) wlbVar.B;
                Cursor cursor3 = (Cursor) obj;
                k49Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i9);
                    int i14 = cursor3.getInt(1);
                    LogEventDropped$Reason logEventDropped$Reason3 = LogEventDropped$Reason.REASON_UNKNOWN;
                    if (i14 != 0) {
                        if (i14 == 1) {
                            logEventDropped$Reason3 = LogEventDropped$Reason.MESSAGE_TOO_OLD;
                        } else if (i14 == 2) {
                            logEventDropped$Reason = logEventDropped$Reason2;
                        } else if (i14 == i6) {
                            logEventDropped$Reason3 = LogEventDropped$Reason.PAYLOAD_TOO_BIG;
                        } else if (i14 == i5) {
                            logEventDropped$Reason3 = LogEventDropped$Reason.MAX_RETRIES_REACHED;
                        } else if (i14 == i4) {
                            logEventDropped$Reason3 = LogEventDropped$Reason.INVALID_PAYLOD;
                        } else if (i14 == i3) {
                            logEventDropped$Reason3 = LogEventDropped$Reason.SERVER_ERROR;
                        } else {
                            uvg.b("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i14));
                        }
                        logEventDropped$Reason = logEventDropped$Reason3;
                    } else {
                        logEventDropped$Reason = logEventDropped$Reason3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new t06(j2, logEventDropped$Reason));
                    i3 = 6;
                    i4 = 5;
                    i5 = 4;
                    i6 = 3;
                    i9 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i15 = a16.c;
                    arrayList6.add(new a16((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jC = k49Var5.B.c();
                SQLiteDatabase sQLiteDatabaseB = k49Var5.b();
                sQLiteDatabaseB.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseB.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        tfb tfbVar = new tfb(cursorRawQuery.getLong(0), jC);
                        cursorRawQuery.close();
                        sQLiteDatabaseB.setTransactionSuccessful();
                        sQLiteDatabaseB.endTransaction();
                        wlbVar.A = tfbVar;
                        wlbVar.D = new ml4(new cja(k49Var5.b().compileStatement("PRAGMA page_size").simpleQueryForLong() * k49Var5.b().compileStatement("PRAGMA page_count").simpleQueryForLong(), ff0.f.a));
                        wlbVar.E = (String) k49Var5.F.get();
                        return new h91((tfb) wlbVar.A, Collections.unmodifiableList(arrayList6), (ml4) wlbVar.D, (String) wlbVar.E);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseB.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // defpackage.zy6
    public final void b() {
        vj8 vj8Var = (vj8) this.B;
        o33 o33Var = (o33) this.D;
        x13 x13Var = (x13) this.E;
        vj8Var.A = true;
        w13 w13Var = (w13) x13Var;
        o33Var.J0().K0(w13Var.c, w13Var.b, w13Var.d, w13Var.e);
    }

    @Override // defpackage.oy6
    public final void c(p7 p7Var) {
        yq8 yq8VarG;
        g7 g7Var = (g7) this.D;
        AdPlacement adPlacement = (AdPlacement) this.E;
        Object obj = this.B;
        String strA = null;
        gwe gweVarD = null;
        gweVarW = null;
        gwe gweVarW = null;
        strA = null;
        strA = null;
        if (obj != null) {
            if (obj instanceof xd5) {
                try {
                    h1e h1eVar = ((v0e) ((xd5) obj)).b;
                    if (h1eVar != null) {
                        gweVarW = h1eVar.w();
                    }
                } catch (RemoteException e) {
                    wxe.l("#007 Could not call remote method.", e);
                }
                strA = new yq8(gweVarW).a();
            } else if (obj instanceof erd) {
                try {
                    gweVarD = ((erd) obj).a.d();
                } catch (RemoteException e2) {
                    wxe.l("#007 Could not call remote method.", e2);
                }
                strA = new yq8(gweVarD).a();
            } else if ((obj instanceof NativeAd) && (yq8VarG = ((NativeAd) obj).g()) != null) {
                strA = yq8VarG.a();
            }
        }
        String str = strA;
        String str2 = g7Var.a;
        long j = p7Var.D;
        String str3 = (String) p7Var.E;
        str3.getClass();
        xb1.n(str2, adPlacement, j, str3, p7Var.B, str);
    }

    @Override // defpackage.wy6
    public final void f(Object obj) {
        wlb wlbVar = (wlb) this.B;
        mza mzaVar = (mza) this.D;
        z02 z02Var = (z02) this.E;
        try {
            dr1 dr1Var = (dr1) mzaVar.g();
            if (dr1Var != null) {
                ((Executor) wlbVar.D).execute(new ay8(z02Var, ((lm8) wlbVar.B).k(dr1Var), (byte) 1));
            }
        } catch (FirebaseRemoteConfigException e) {
            Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscriber. Continuing to listen for changes.", e);
        }
    }

    @Override // defpackage.lxa
    public final Object h() {
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 4:
                og2 og2Var = (og2) obj3;
                og0 og0Var = (og0) obj2;
                ef0 ef0Var = (ef0) obj;
                k49 k49Var = og2Var.d;
                k49Var.getClass();
                Priority priority = og0Var.c;
                String str = ef0Var.a;
                String str2 = og0Var.a;
                if (Log.isLoggable("TRuntime.SQLiteEventStore", 3)) {
                    Log.d("TRuntime.SQLiteEventStore", "Storing event with priority=" + priority + ", name=" + str + " for destination " + str2);
                }
                ((Long) k49Var.d(new x8(k49Var, ef0Var, og0Var, (byte) 11))).getClass();
                og2Var.a.P(og0Var, 1, false);
                return null;
            default:
                k5d k5dVar = (k5d) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                og0 og0Var2 = (og0) obj;
                k49 k49Var2 = (k49) k5dVar.c;
                k49Var2.getClass();
                if (arrayList.iterator().hasNext()) {
                    String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(k49.z(arrayList));
                    SQLiteDatabase sQLiteDatabaseB = k49Var2.b();
                    sQLiteDatabaseB.beginTransaction();
                    try {
                        sQLiteDatabaseB.compileStatement(strConcat).execute();
                        Cursor cursorRawQuery = sQLiteDatabaseB.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                        while (cursorRawQuery.moveToNext()) {
                            try {
                                k49Var2.m(cursorRawQuery.getInt(0), LogEventDropped$Reason.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                            } catch (Throwable th) {
                                cursorRawQuery.close();
                                throw th;
                            }
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseB.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                        sQLiteDatabaseB.setTransactionSuccessful();
                        sQLiteDatabaseB.endTransaction();
                    } catch (Throwable th2) {
                        sQLiteDatabaseB.endTransaction();
                        throw th2;
                    }
                }
                k49Var2.d(new h49(((ub1) k5dVar.g).c(), og0Var2));
                return null;
        }
    }

    @Override // defpackage.ph2
    public final mk8 i(int i, mlb mlbVar, int[] iArr) {
        nh2 nh2Var = (nh2) this.B;
        String str = (String) this.D;
        String str2 = (String) this.E;
        f65 f65VarK = n65.k();
        for (int i2 = 0; i2 < mlbVar.a; i2++) {
            f65VarK.b(new oh2(i, mlbVar, i2, nh2Var, iArr[i2], str, str2));
        }
        return f65VarK.g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        xf8 xf8Var = (xf8) this.B;
        xf8 xf8Var2 = (xf8) this.D;
        xf8 xf8Var3 = (xf8) this.E;
        Context context = (Context) tidVar.a(Context.class);
        context.getClass();
        cx3 cx3Var = (cx3) tidVar.a(cx3.class);
        cx3Var.getClass();
        td8 td8VarC = tidVar.c(hx3.class);
        td8VarC.getClass();
        Executor executor = (Executor) tidVar.h(xf8Var);
        executor.getClass();
        Executor executor2 = (Executor) tidVar.h(xf8Var2);
        executor2.getClass();
        td8 td8VarG = tidVar.g(xf8Var3);
        td8VarG.getClass();
        xx xxVar = new xx(cx3Var);
        xx xxVar2 = new xx(context);
        ll4 ll4Var = new ll4((Object) xxVar, (byte) 13);
        byte b = 6;
        ind indVar = new ind(b, false);
        ud8 ud8VarA = es2.a(new m92(new xx(td8VarG), 0 == true ? 1 : 0));
        b29 b29Var = new b29((Object) xxVar2, (byte) 15);
        ud8 ud8VarA2 = es2.a(new pp(ll4Var, indVar, ud8VarA, b29Var, es2.a(new y85(xxVar2, b29Var, (byte) 21)), (byte) 7));
        ud8 ud8VarA3 = es2.a(new dff(xxVar2, new m92(xxVar, (byte) 1), indVar, (byte) 12));
        ind indVar2 = new ind(b, (boolean) (0 == true ? 1 : 0));
        ind.v(indVar2, new xx(new d52(new xof(new pp(xxVar2, ud8VarA2, ud8VarA3, indVar, indVar2, (byte) 14)))));
        ind.v(indVar, es2.a(new ey9((Object) xxVar, (Object) indVar2, (byte) (0 == true ? 1 : 0))));
        cx3Var.a();
        rx3 rx3Var = cx3Var.c;
        if (rx3Var == null) {
            wx3.u("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        dy9 dy9Var = (dy9) indVar.get();
        wh6 wh6Var = new wh6(context, (ox3) ud8VarA2.get(), (yh6) ud8VarA3.get(), (dy9) indVar.get(), (d52) indVar2.get());
        cx3Var.a();
        if (rx3Var == null) {
            wx3.u("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        c52 c52Var = new c52(context, rx3Var, td8VarC, (ox3) ud8VarA2.get(), (d52) indVar2.get(), executor);
        yh6 yh6Var = (yh6) ud8VarA3.get();
        ox3 ox3Var = (ox3) ud8VarA2.get();
        return new qx3(rx3Var, dy9Var, wh6Var, c52Var, yh6Var, ox3Var, executor2, executor);
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        dr1 dr1Var;
        byte b = this.A;
        URL url = null;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 2:
                jr1 jr1Var = (jr1) obj3;
                nqh nqhVar = (nqh) obj2;
                nqh nqhVar2 = (nqh) obj;
                if (!nqhVar.i()) {
                    return z56.f(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation auth token for config update listener connection.", nqhVar.f()));
                }
                try {
                    if (!nqhVar2.i()) {
                        return z56.f(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation ID for config update listener connection.", nqhVar2.f()));
                    }
                    try {
                        url = new URL(jr1Var.c(jr1Var.n));
                    } catch (MalformedURLException unused) {
                        Log.e("FirebaseRemoteConfig", "URL is malformed");
                    }
                    HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                    jr1Var.i(httpURLConnection, (String) nqhVar2.g(), ((tf0) nqhVar.g()).a);
                    return z56.g(httpURLConnection);
                } catch (IOException e) {
                    return z56.f(new FirebaseRemoteConfigClientException("Failed to open HTTP stream connection", e));
                }
            case 3:
                oza ozaVar = (oza) obj3;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
                ll4 ll4Var = (ll4) obj;
                if (mzaVar.i()) {
                    ozaVar.d(mzaVar.g());
                } else if (mzaVar.f() != null) {
                    ozaVar.c(mzaVar.f());
                } else if (atomicBoolean.getAndSet(true)) {
                    ll4Var.l();
                }
                return z56.g(null);
            case 7:
                qx3 qx3Var = (qx3) obj3;
                String str = (String) obj2;
                return mzaVar.i() ? qx3Var.b(str) : qx3Var.d(str, (b52) obj, mzaVar, 2);
            default:
                by3 by3Var = (by3) obj3;
                mza mzaVar2 = (mza) obj2;
                mza mzaVar3 = (mza) obj;
                if (!mzaVar2.i() || mzaVar2.g() == null) {
                    return z56.g(Boolean.FALSE);
                }
                dr1 dr1Var2 = (dr1) mzaVar2.g();
                return (mzaVar3.i() && (dr1Var = (dr1) mzaVar3.g()) != null && dr1Var2.c.equals(dr1Var.c)) ? z56.g(Boolean.FALSE) : by3Var.d.d(dr1Var2).l(by3Var.b, new ay3(by3Var));
        }
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        nqh nqhVarG;
        s sVar = (s) this.B;
        gg ggVar = (gg) this.D;
        Activity activity = (Activity) this.E;
        mzaVar.getClass();
        if (!mzaVar.i()) {
            Exception excF = mzaVar.f();
            ReviewException reviewException = excF instanceof ReviewException ? (ReviewException) excF : null;
            sVar.invoke(new hg("request_failed", reviewException != null ? Integer.valueOf(reviewException.A.A) : null));
            return;
        }
        j69 j69Var = ggVar.a;
        vv8 vv8Var = (vv8) mzaVar.g();
        if (((pwc) vv8Var).B) {
            nqhVarG = z56.g(null);
        } else {
            Intent intent = new Intent(activity, (Class<?>) PlayCoreDialogWrapperActivity.class);
            intent.putExtra("confirmation_intent", ((pwc) vv8Var).A);
            intent.putExtra("window_flags", activity.getWindow().getDecorView().getWindowSystemUiVisibility());
            oza ozaVar = new oza();
            intent.putExtra("result_receiver", new m5e((Handler) j69Var.D, ozaVar));
            activity.startActivity(intent);
            nqhVarG = ozaVar.a;
        }
        nqhVarG.j(new t6(sVar, (byte) 1));
    }
}

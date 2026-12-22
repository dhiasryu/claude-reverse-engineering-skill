package com.inmobi.media;

import android.content.ContentValues;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.inmobi.media.fw */
/* JADX INFO: loaded from: classes2.dex */
public class C6372fw extends AbstractC6377ga {

    /* JADX INFO: renamed from: a */
    private static final String f25921a = "fw";

    public C6372fw() {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20561a("crash", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, componentType TEXT NOT NULL, eventId TEXT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, ts TEXT NOT NULL)");
        c6396gtM20555a.m20564b();
    }

    /* JADX INFO: renamed from: a */
    public static void m20495a(C6373fx c6373fx) {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("eventId", c6373fx.f25924b);
        contentValues.put("componentType", c6373fx.f25926d);
        contentValues.put("eventType", c6373fx.f25925c);
        contentValues.put("payload", c6373fx.m20505a());
        contentValues.put("ts", String.valueOf(c6373fx.f25927e));
        c6396gtM20555a.m20558a("crash", contentValues);
        c6396gtM20555a.m20564b();
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: b */
    public final void mo20501b(long j9) {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20557a("crash", "ts<?", new String[]{String.valueOf(System.currentTimeMillis() - (j9 * 1000))});
        c6396gtM20555a.m20564b();
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: c */
    public final void mo20503c(long j9) {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            C6397gu.m20566a(contextM20605c, "batch_processing_info").m20569a("crash_last_batch_process", j9);
        }
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: c */
    public final long mo20502c() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            return C6397gu.m20566a(contextM20605c, "batch_processing_info").m20572b("crash_last_batch_process", -1L);
        }
        return -1L;
    }

    /* JADX INFO: renamed from: b */
    public static void m20496b() throws Throwable {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        List<ContentValues> listM20559a = c6396gtM20555a.m20559a("crash", null, null, null, null, null, "ts ASC", "1");
        if (!listM20559a.isEmpty()) {
            c6396gtM20555a.m20557a("crash", "id IN (" + listM20559a.get(0).getAsString("id") + ")", null);
        }
        c6396gtM20555a.m20564b();
    }

    /* JADX INFO: renamed from: a */
    public static List<C6373fx> m20494a(int i9) throws Throwable {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        List<ContentValues> listM20559a = c6396gtM20555a.m20559a("crash", null, null, null, null, null, "ts ASC", String.valueOf(i9));
        ArrayList arrayList = new ArrayList();
        c6396gtM20555a.m20564b();
        Iterator<ContentValues> it = listM20559a.iterator();
        while (it.hasNext()) {
            arrayList.add(C6373fx.m20504a(it.next()));
        }
        return arrayList;
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: a */
    public final boolean mo20499a(long j9) throws Throwable {
        List<C6373fx> listM20494a = m20494a(1);
        return listM20494a.size() > 0 && TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis() - listM20494a.get(0).f25927e) > j9;
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: a */
    public final boolean mo20500a(long j9, long j10) throws Throwable {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long seconds = timeUnit.toSeconds(System.currentTimeMillis()) + j9;
        List<C6373fx> listM20494a = m20494a(1);
        return listM20494a.size() > 0 && seconds - timeUnit.toSeconds(listM20494a.get(0).f25927e) >= j10;
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: a */
    public final int mo20497a() {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        int iM20556a = c6396gtM20555a.m20556a("crash");
        c6396gtM20555a.m20564b();
        return iM20556a;
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: a */
    public final void mo20498a(List<Integer> list) {
        if (list.isEmpty()) {
            return;
        }
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < list.size() - 1; i9++) {
            sb.append(list.get(i9));
            sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        }
        sb.append(String.valueOf(list.get(list.size() - 1)));
        c6396gtM20555a.m20557a("crash", "id IN (" + ((Object) sb) + ")", null);
        c6396gtM20555a.m20564b();
    }
}

package com.inmobi.media;

import android.content.ContentValues;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.inmobi.media.gx */
/* JADX INFO: loaded from: classes2.dex */
public class C6400gx extends AbstractC6377ga {

    /* JADX INFO: renamed from: a */
    private static final String f26057a = "gx";

    public C6400gx() {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20561a("telemetry", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, ts TEXT NOT NULL)");
        c6396gtM20555a.m20564b();
    }

    /* JADX INFO: renamed from: a */
    public static void m20588a(C6401gy c6401gy) {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("eventType", c6401gy.f26059b);
        contentValues.put("payload", c6401gy.m20590a());
        contentValues.put("ts", String.valueOf(c6401gy.f26060c));
        c6396gtM20555a.m20558a("telemetry", contentValues);
        c6396gtM20555a.m20564b();
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: b */
    public final void mo20501b(long j9) {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20557a("telemetry", "ts<?", new String[]{String.valueOf(System.currentTimeMillis() - (j9 * 1000))});
        c6396gtM20555a.m20564b();
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: c */
    public final void mo20503c(long j9) {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            C6397gu.m20566a(contextM20605c, "batch_processing_info").m20569a("telemetry_last_batch_process", j9);
        }
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: c */
    public final long mo20502c() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return -1L;
        }
        return C6397gu.m20566a(contextM20605c, "batch_processing_info").m20572b("telemetry_last_batch_process", -1L);
    }

    /* JADX INFO: renamed from: a */
    public static List<C6401gy> m20587a(int i9) throws Throwable {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        List<ContentValues> listM20559a = c6396gtM20555a.m20559a("telemetry", null, null, null, null, null, "ts ASC", String.valueOf(i9));
        ArrayList arrayList = new ArrayList();
        c6396gtM20555a.m20564b();
        Iterator<ContentValues> it = listM20559a.iterator();
        while (it.hasNext()) {
            arrayList.add(C6401gy.m20589a(it.next()));
        }
        return arrayList;
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: a */
    public final boolean mo20499a(long j9) throws Throwable {
        List<C6401gy> listM20587a = m20587a(1);
        return listM20587a.size() > 0 && TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis() - listM20587a.get(0).f26060c) >= j9;
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: a */
    public final boolean mo20500a(long j9, long j10) throws Throwable {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long seconds = timeUnit.toSeconds(System.currentTimeMillis()) + j9;
        List<C6401gy> listM20587a = m20587a(1);
        return listM20587a.size() > 0 && seconds - timeUnit.toSeconds(listM20587a.get(0).f26060c) > j10;
    }

    @Override // com.inmobi.media.AbstractC6377ga
    /* JADX INFO: renamed from: a */
    public final int mo20497a() {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        int iM20556a = c6396gtM20555a.m20556a("telemetry");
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
        c6396gtM20555a.m20557a("telemetry", "id IN (" + ((Object) sb) + ")", null);
        c6396gtM20555a.m20564b();
    }
}

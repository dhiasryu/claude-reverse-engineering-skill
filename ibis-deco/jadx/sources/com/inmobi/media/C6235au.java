package com.inmobi.media;

import android.content.ContentValues;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.au */
/* JADX INFO: loaded from: classes2.dex */
public class C6235au {

    /* JADX INFO: renamed from: b */
    private static final String f25092b = "au";

    /* JADX INFO: renamed from: a */
    public static final String[] f25091a = {"id", "pending_attempts", "url", "disk_uri", "ts", "created_ts", "ttl", "soft_ttl"};

    /* JADX INFO: renamed from: com.inmobi.media.au$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6235au f25093a = new C6235au(0);
    }

    /* synthetic */ C6235au(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: a */
    public static C6235au m19878a() {
        return a.f25093a;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    static C6226al m19880b() throws Throwable {
        List<ContentValues> listM20559a = C6396gt.m20555a().m20559a("asset", f25091a, null, null, null, null, "ts ASC ", null);
        if (listM20559a.size() == 0) {
            return null;
        }
        return m19876a(listM20559a.get(0));
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    static List<C6226al> m19882c() {
        ArrayList<C6226al> arrayList = new ArrayList();
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        Iterator<ContentValues> it = c6396gtM20555a.m20559a("asset", f25091a, null, null, null, null, "ts ASC ", null).iterator();
        while (it.hasNext()) {
            arrayList.add(m19876a(it.next()));
        }
        c6396gtM20555a.m20564b();
        ArrayList arrayList2 = new ArrayList();
        for (C6226al c6226al : arrayList) {
            if (!c6226al.m19778a()) {
                arrayList2.add(c6226al);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: d */
    static List<C6226al> m19885d() throws Throwable {
        ArrayList arrayList = new ArrayList();
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        if (c6396gtM20555a.m20556a("asset") == 0) {
            return arrayList;
        }
        List<ContentValues> listM20559a = c6396gtM20555a.m20559a("asset", f25091a, "disk_uri IS NOT NULL", null, null, null, "created_ts DESC ", null);
        c6396gtM20555a.m20564b();
        Iterator<ContentValues> it = listM20559a.iterator();
        while (it.hasNext()) {
            arrayList.add(m19876a(it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static String m19886e() throws Throwable {
        List<C6226al> listM19885d = m19885d();
        if (listM19885d.size() == 0) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<C6226al> it = listM19885d.iterator();
        while (it.hasNext()) {
            try {
                jSONArray.put(URLEncoder.encode(it.next().f25022d, "UTF-8"));
            } catch (UnsupportedEncodingException unused) {
            }
        }
        return jSONArray.toString();
    }

    /* JADX INFO: renamed from: f */
    public static List<String> m19887f() throws Throwable {
        ArrayList arrayList = new ArrayList();
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        if (c6396gtM20555a.m20556a("asset") == 0) {
            return arrayList;
        }
        List<ContentValues> listM20559a = c6396gtM20555a.m20559a("asset", new String[]{"url"}, null, null, null, null, "created_ts DESC ", null);
        c6396gtM20555a.m20564b();
        Iterator<ContentValues> it = listM20559a.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getAsString("url"));
        }
        return arrayList;
    }

    private C6235au() {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20561a("asset", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, pending_attempts INTEGER NOT NULL, url TEXT NOT NULL, disk_uri TEXT, ts TEXT NOT NULL, created_ts TEXT NOT NULL, ttl TEXT NOT NULL, soft_ttl TEXT NOT NULL)");
        c6396gtM20555a.m20564b();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m19888a(C6226al c6226al) {
        if (m19879b(c6226al) <= 0) {
            ContentValues contentValuesM19884d = m19884d(c6226al);
            C6396gt c6396gtM20555a = C6396gt.m20555a();
            c6396gtM20555a.m20558a("asset", contentValuesM19884d);
            c6396gtM20555a.m20564b();
        }
    }

    /* JADX INFO: renamed from: b */
    public static C6226al m19881b(String str) throws Throwable {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        List<ContentValues> listM20559a = c6396gtM20555a.m20559a("asset", f25091a, "url=? ", new String[]{str}, null, null, "created_ts DESC ", "1");
        c6396gtM20555a.m20564b();
        if (listM20559a.isEmpty()) {
            return null;
        }
        return m19876a(listM20559a.get(0));
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    static C6226al m19877a(String str) throws Throwable {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        List<ContentValues> listM20559a = c6396gtM20555a.m20559a("asset", f25091a, "url=? ", new String[]{str}, null, null, "created_ts DESC ", "1");
        c6396gtM20555a.m20564b();
        if (listM20559a.isEmpty()) {
            return null;
        }
        return m19876a(listM20559a.get(0));
    }

    /* JADX INFO: renamed from: b */
    public static int m19879b(C6226al c6226al) {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        int iM20562b = c6396gtM20555a.m20562b("asset", m19884d(c6226al), "url = ?", new String[]{String.valueOf(c6226al.f25022d)});
        c6396gtM20555a.m20564b();
        return iM20562b;
    }

    /* JADX INFO: renamed from: d */
    private static ContentValues m19884d(C6226al c6226al) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(c6226al.f25020b));
        contentValues.put("url", c6226al.f25022d);
        contentValues.put("disk_uri", c6226al.f25023e);
        contentValues.put("pending_attempts", Integer.valueOf(c6226al.f25021c));
        contentValues.put("ts", Long.toString(c6226al.f25024f));
        contentValues.put("created_ts", Long.toString(c6226al.f25025g));
        contentValues.put("ttl", Long.toString(c6226al.f25026h));
        contentValues.put("soft_ttl", Long.toString(c6226al.f25027i));
        return contentValues;
    }

    /* JADX INFO: renamed from: c */
    public static void m19883c(C6226al c6226al) {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20557a("asset", "id = ?", new String[]{String.valueOf(c6226al.f25020b)});
        c6396gtM20555a.m20564b();
    }

    /* JADX INFO: renamed from: a */
    public static C6226al m19876a(ContentValues contentValues) {
        return new C6226al(contentValues.getAsInteger("id").intValue(), contentValues.getAsString("url"), contentValues.getAsString("disk_uri"), contentValues.getAsInteger("pending_attempts").intValue(), Long.valueOf(contentValues.getAsString("ts")).longValue(), Long.valueOf(contentValues.getAsString("created_ts")).longValue(), Long.valueOf(contentValues.getAsString("ttl")).longValue(), Long.valueOf(contentValues.getAsString("soft_ttl")).longValue());
    }
}

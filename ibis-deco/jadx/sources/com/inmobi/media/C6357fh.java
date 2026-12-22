package com.inmobi.media;

import android.content.ContentValues;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fh */
/* JADX INFO: loaded from: classes2.dex */
public class C6357fh {

    /* JADX INFO: renamed from: a */
    private static final String f25880a = "fh";

    /* JADX INFO: renamed from: b */
    private static final String[] f25881b = {"account_id", "config_value", "config_type", "update_ts"};

    @VisibleForTesting(otherwise = 3)
    public C6357fh() {
        C6396gt c6396gtM20555a = C6396gt.m20555a();
        c6396gtM20555a.m20561a("config_db", "(account_id TEXT NOT NULL,config_value TEXT NOT NULL,config_type TEXT NOT NULL,update_ts INTEGER DEFAULT 0,UNIQUE(account_id,config_type))");
        c6396gtM20555a.m20564b();
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private static AbstractC6355ff m20446a(@NonNull ContentValues contentValues) throws JSONException {
        String asString = contentValues.getAsString("config_value");
        if (asString == null) {
            return null;
        }
        return AbstractC6355ff.m20429a(contentValues.getAsString("config_type"), new JSONObject(asString), contentValues.getAsString("account_id"));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m20451b(@NonNull String str, @NonNull String str2) {
        try {
            C6396gt c6396gtM20555a = C6396gt.m20555a();
            int iM20563b = c6396gtM20555a.m20563b("config_db", "account_id=? AND config_type=?", m20453d(str, str2));
            c6396gtM20555a.m20564b();
            return iM20563b <= 0;
        } catch (Exception unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: c */
    public static long m20452c(@NonNull String str, @NonNull String str2) throws Throwable {
        long jLongValue = 0;
        try {
            C6396gt c6396gtM20555a = C6396gt.m20555a();
            List<ContentValues> listM20559a = c6396gtM20555a.m20559a("config_db", f25881b, "account_id=? AND config_type=?", m20453d(str, str2), null, null, null, null);
            jLongValue = listM20559a.isEmpty() ? 0L : listM20559a.get(0).getAsLong("update_ts").longValue();
            c6396gtM20555a.m20564b();
        } catch (Exception unused) {
        }
        return jLongValue;
    }

    /* JADX INFO: renamed from: d */
    private static String[] m20453d(String str, @NonNull String str2) {
        return new String[]{str2, str};
    }

    /* JADX INFO: renamed from: a */
    public static void m20449a(AbstractC6355ff abstractC6355ff) {
        try {
            if (abstractC6355ff.m20431g() == null) {
                return;
            }
            C6396gt c6396gtM20555a = C6396gt.m20555a();
            ContentValues contentValues = new ContentValues();
            contentValues.put("account_id", abstractC6355ff.m20431g());
            JSONObject jSONObjectMo20418c = abstractC6355ff.mo20418c();
            if (jSONObjectMo20418c == null) {
                jSONObjectMo20418c = new JSONObject();
            }
            contentValues.put("config_value", jSONObjectMo20418c.toString());
            contentValues.put("config_type", abstractC6355ff.mo20417b());
            contentValues.put("update_ts", Long.valueOf(System.currentTimeMillis()));
            c6396gtM20555a.m20560a("config_db", contentValues, "account_id=? AND config_type=?", m20453d(abstractC6355ff.mo20417b(), abstractC6355ff.m20431g()));
            c6396gtM20555a.m20564b();
        } catch (Exception unused) {
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static AbstractC6355ff m20447a(@NonNull String str, @NonNull String str2) throws Throwable {
        AbstractC6355ff abstractC6355ffM20446a;
        try {
            C6396gt c6396gtM20555a = C6396gt.m20555a();
            List<ContentValues> listM20559a = c6396gtM20555a.m20559a("config_db", f25881b, "account_id=? AND config_type=?", m20453d(str, str2), null, null, null, null);
            abstractC6355ffM20446a = !listM20559a.isEmpty() ? m20446a(listM20559a.get(0)) : null;
            try {
                c6396gtM20555a.m20564b();
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            abstractC6355ffM20446a = null;
        }
        return abstractC6355ffM20446a == null ? AbstractC6355ff.m20428a(str, null) : abstractC6355ffM20446a;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static LinkedList<AbstractC6355ff> m20448a() throws Throwable {
        LinkedList<AbstractC6355ff> linkedList = new LinkedList<>();
        try {
            C6396gt c6396gtM20555a = C6396gt.m20555a();
            List<ContentValues> listM20559a = c6396gtM20555a.m20559a("config_db", f25881b, null, null, null, null, null, null);
            if (!listM20559a.isEmpty()) {
                Iterator<ContentValues> it = listM20559a.iterator();
                while (it.hasNext()) {
                    linkedList.add(m20446a(it.next()));
                }
            }
            c6396gtM20555a.m20564b();
        } catch (Exception unused) {
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: a */
    public static void m20450a(@NonNull String str, @NonNull String str2, long j9) {
        try {
            C6396gt c6396gtM20555a = C6396gt.m20555a();
            ContentValues contentValues = new ContentValues();
            contentValues.put("update_ts", Long.valueOf(j9));
            c6396gtM20555a.m20562b("config_db", contentValues, "account_id=? AND config_type=?", m20453d(str, str2));
            c6396gtM20555a.m20564b();
        } catch (Exception unused) {
        }
    }
}

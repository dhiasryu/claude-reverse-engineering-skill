package com.google.android.gms.internal.measurement;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgv {

    /* JADX INFO: renamed from: c */
    public static final Pattern f22231c = Pattern.compile("^(1|true|t|on|yes|y)$", 2);

    /* JADX INFO: renamed from: d */
    public static final Pattern f22232d = Pattern.compile("^(0|false|f|off|no|n)$", 2);

    /* JADX INFO: renamed from: f */
    static HashMap<String, String> f22234f;

    /* JADX INFO: renamed from: k */
    private static Object f22239k;

    /* JADX INFO: renamed from: l */
    private static boolean f22240l;

    /* JADX INFO: renamed from: m */
    static final String[] f22241m = new String[0];

    /* JADX INFO: renamed from: a */
    public static final Uri f22229a = Uri.parse("content://com.google.android.gsf.gservices");

    /* JADX INFO: renamed from: b */
    public static final Uri f22230b = Uri.parse("content://com.google.android.gsf.gservices/prefix");

    /* JADX INFO: renamed from: e */
    private static final AtomicBoolean f22233e = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    static final HashMap<String, Boolean> f22235g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    static final HashMap<String, Integer> f22236h = new HashMap<>();

    /* JADX INFO: renamed from: i */
    static final HashMap<String, Long> f22237i = new HashMap<>();

    /* JADX INFO: renamed from: j */
    static final HashMap<String, Float> f22238j = new HashMap<>();

    /* JADX INFO: renamed from: a */
    public static String m16553a(ContentResolver contentResolver, String str, String str2) {
        synchronized (zzgv.class) {
            String str3 = null;
            if (f22234f == null) {
                f22233e.set(false);
                f22234f = new HashMap<>();
                f22239k = new Object();
                f22240l = false;
                contentResolver.registerContentObserver(f22229a, true, new C5473g1(null));
            } else if (f22233e.getAndSet(false)) {
                f22234f.clear();
                f22235g.clear();
                f22236h.clear();
                f22237i.clear();
                f22238j.clear();
                f22239k = new Object();
                f22240l = false;
            }
            Object obj = f22239k;
            if (f22234f.containsKey(str)) {
                String str4 = f22234f.get(str);
                if (str4 != null) {
                    str3 = str4;
                }
                return str3;
            }
            int length = f22241m.length;
            Cursor cursorQuery = contentResolver.query(f22229a, null, null, new String[]{str}, null);
            if (cursorQuery == null) {
                return null;
            }
            try {
                if (!cursorQuery.moveToFirst()) {
                    m16555c(obj, str, null);
                    return null;
                }
                String string = cursorQuery.getString(1);
                if (string != null && string.equals(null)) {
                    string = null;
                }
                m16555c(obj, str, string);
                return string != null ? string : null;
            } finally {
                cursorQuery.close();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m16555c(Object obj, String str, String str2) {
        synchronized (zzgv.class) {
            if (obj == f22239k) {
                f22234f.put(str, str2);
            }
        }
    }
}

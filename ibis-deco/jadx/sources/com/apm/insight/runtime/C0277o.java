package com.apm.insight.runtime;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.entity.Header;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.runtime.p016a.C0253b;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.runtime.o */
/* JADX INFO: loaded from: classes.dex */
public final class C0277o {

    /* JADX INFO: renamed from: a */
    private static C0277o f3916a;

    /* JADX INFO: renamed from: b */
    private File f3917b;

    /* JADX INFO: renamed from: c */
    private File f3918c;

    /* JADX INFO: renamed from: d */
    private File f3919d;

    /* JADX INFO: renamed from: e */
    private Context f3920e;

    /* JADX INFO: renamed from: f */
    private a f3921f = null;

    private C0277o(Context context) {
        File fileM2405c = C0238j.m2405c(context);
        if (!fileM2405c.exists() || (!fileM2405c.isDirectory() && fileM2405c.delete())) {
            fileM2405c.mkdirs();
            C0253b.m2580a();
        }
        this.f3917b = fileM2405c;
        this.f3918c = new File(fileM2405c, "did");
        this.f3919d = new File(fileM2405c, "device_uuid");
        this.f3920e = context;
    }

    /* JADX INFO: renamed from: c */
    private ArrayList<a> m2739c(final String str) {
        File[] fileArrListFiles = this.f3917b.listFiles(new FilenameFilter() { // from class: com.apm.insight.runtime.o.1
            @Override // java.io.FilenameFilter
            public final boolean accept(File file, String str2) {
                return str2.endsWith(str) && Pattern.compile("^\\d{1,13}-\\d{1,13}.*").matcher(str2).matches();
            }
        });
        ArrayList<a> arrayList = new ArrayList<>();
        if (fileArrListFiles != null) {
            C0177a.m1892a((Object) ("foundRuntimeContextFiles " + fileArrListFiles.length));
            byte b = 0;
            a aVar = null;
            for (File file : fileArrListFiles) {
                try {
                    a aVar2 = new a(file, b);
                    arrayList.add(aVar2);
                    if (this.f3921f == null && ".ctx".equals(str) && (aVar == null || aVar2.f3925b >= aVar.f3925b)) {
                        aVar = aVar2;
                    }
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                }
            }
            if (this.f3921f == null && aVar != null) {
                this.f3921f = aVar;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m2740a(long j) {
        JSONObject jSONObject;
        File file;
        String strM2352a;
        ArrayList<a> arrayListM2739c = m2739c(".ctx");
        int size = arrayListM2739c.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            jSONObject = null;
            if (i2 >= size) {
                file = null;
                break;
            }
            a aVar = arrayListM2739c.get(i2);
            i2++;
            a aVar2 = aVar;
            if (j >= aVar2.f3924a && j <= aVar2.f3925b) {
                file = aVar2.f3926c;
                break;
            }
        }
        if (file == null) {
            ArrayList<a> arrayListM2739c2 = m2739c(".ctx");
            int size2 = arrayListM2739c2.size();
            a aVar3 = null;
            while (i < size2) {
                a aVar4 = arrayListM2739c2.get(i);
                i++;
                a aVar5 = aVar4;
                if (aVar3 == null || Math.abs(aVar3.f3925b - j) > Math.abs(aVar5.f3925b - j)) {
                    aVar3 = aVar5;
                }
            }
            file = aVar3 == null ? null : aVar3.f3926c;
            i = 1;
        }
        if (file != null) {
            try {
                strM2352a = C0234f.m2352a(file.getAbsolutePath(), "\n");
                try {
                    jSONObject = new JSONObject(strM2352a);
                } catch (Throwable th) {
                    th = th;
                    C0190c.m2021a();
                    C0272j.m2680a(new IOException("content :".concat(String.valueOf(strM2352a)), th), "NPTH_CATCH");
                }
            } catch (Throwable th2) {
                th = th2;
                strM2352a = null;
            }
        }
        if (jSONObject != null && i != 0) {
            try {
                jSONObject.put("unauthentic_version", 1);
            } catch (JSONException e) {
                C0190c.m2021a();
                C0272j.m2680a(e, "NPTH_CATCH");
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public final JSONArray m2744b(long j) {
        File file;
        String strM2352a;
        ArrayList<a> arrayListM2739c = m2739c(".allData");
        int size = arrayListM2739c.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                file = null;
                break;
            }
            a aVar = arrayListM2739c.get(i2);
            i2++;
            a aVar2 = aVar;
            if (j >= aVar2.f3924a && j <= aVar2.f3925b) {
                file = aVar2.f3926c;
                break;
            }
        }
        if (file == null) {
            ArrayList<a> arrayListM2739c2 = m2739c(".allData");
            int size2 = arrayListM2739c2.size();
            a aVar3 = null;
            while (i < size2) {
                a aVar4 = arrayListM2739c2.get(i);
                i++;
                a aVar5 = aVar4;
                if (aVar3 == null || Math.abs(aVar3.f3925b - j) > Math.abs(aVar5.f3925b - j)) {
                    aVar3 = aVar5;
                }
            }
            file = aVar3 == null ? null : aVar3.f3926c;
        }
        if (file != null) {
            try {
                strM2352a = C0234f.m2352a(file.getAbsolutePath(), "\n");
                try {
                    return new JSONArray(strM2352a);
                } catch (Throwable th) {
                    th = th;
                    C0190c.m2021a();
                    C0272j.m2680a(new IOException("content :".concat(String.valueOf(strM2352a)), th), "NPTH_CATCH");
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                strM2352a = null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: com.apm.insight.runtime.o$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private long f3924a;

        /* JADX INFO: renamed from: b */
        private long f3925b;

        /* JADX INFO: renamed from: c */
        private File f3926c;

        /* JADX INFO: renamed from: d */
        private JSONObject f3927d;

        private a(File file) {
            this.f3927d = null;
            this.f3926c = file;
            String[] strArrSplit = file.getName().split("-|\\.");
            if (strArrSplit.length >= 2) {
                this.f3924a = Long.parseLong(strArrSplit[0]);
                this.f3925b = Long.parseLong(strArrSplit[1]);
                return;
            }
            String name = file.getName();
            if (TextUtils.isEmpty(name) || name.length() < 13) {
                return;
            }
            String strSubstring = name.substring(0, 13);
            if (TextUtils.isDigitsOnly(strSubstring)) {
                long j = Long.parseLong(strSubstring);
                this.f3924a = j;
                this.f3925b = j;
            }
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ boolean m2749a(a aVar, long j) {
            long j2 = aVar.f3924a;
            if (j2 > j && j2 - j > 604800000) {
                return true;
            }
            long j3 = aVar.f3925b;
            if (j3 >= j || j - j3 <= 604800000) {
                return aVar.f3926c.lastModified() < j && j - aVar.f3926c.lastModified() > 604800000;
            }
            return true;
        }

        /* JADX INFO: renamed from: d */
        public static /* synthetic */ void m2752d(a aVar) {
            aVar.f3926c.delete();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public JSONObject m2747a() {
            if (this.f3927d == null) {
                try {
                    this.f3927d = new JSONObject(C0234f.m2352a(this.f3926c.getAbsolutePath(), "\n"));
                } catch (Throwable unused) {
                }
                if (this.f3927d == null) {
                    this.f3927d = new JSONObject();
                }
            }
            return this.f3927d;
        }

        public /* synthetic */ a(File file, byte b) {
            this(file);
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m2746c() {
        try {
            return C0234f.m2352a(this.f3919d.getAbsolutePath(), "\n");
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2745b(String str) {
        try {
            C0234f.m2356a(this.f3919d, str, false);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m2743b() {
        try {
            return C0234f.m2352a(this.f3918c.getAbsolutePath(), "\n");
        } catch (Throwable unused) {
            return "0";
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    /* JADX INFO: renamed from: a */
    public final void m2742a(Map<String, Object> map, JSONArray jSONArray) {
        JSONObject jSONObjectM2103a = Header.m2093a(this.f3920e).m2103a(map);
        if (Header.m2100c(jSONObjectM2103a)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.f3921f == null) {
            m2739c(".ctx");
        }
        a aVar = this.f3921f;
        if (aVar != null) {
            JSONObject jSONObjectM2747a = aVar.m2747a();
            if (!Header.m2100c(jSONObjectM2747a)) {
                if (!Header.m2100c(jSONObjectM2103a)) {
                    if (String.valueOf(jSONObjectM2103a.opt("update_version_code")).equals(String.valueOf(jSONObjectM2747a.opt("update_version_code"))) && Header.m2101d(jSONObjectM2747a)) {
                        m2738a(aVar.f3924a, jCurrentTimeMillis, jSONObjectM2103a, jSONArray);
                        jCurrentTimeMillis = jCurrentTimeMillis;
                        C0234f.m2363a(aVar.f3926c);
                    } else {
                        m2738a(jCurrentTimeMillis, jCurrentTimeMillis, jSONObjectM2103a, jSONArray);
                    }
                }
            } else {
                m2738a(jCurrentTimeMillis, jCurrentTimeMillis, jSONObjectM2103a, jSONArray);
            }
            try {
                ArrayList<a> arrayListM2739c = m2739c("");
                if (arrayListM2739c.size() <= 6) {
                    return;
                }
                int size = arrayListM2739c.size();
                int i = 0;
                while (i < size) {
                    a aVar2 = arrayListM2739c.get(i);
                    i++;
                    a aVar3 = aVar2;
                    if (a.m2749a(aVar3, jCurrentTimeMillis)) {
                        a.m2752d(aVar3);
                    }
                }
                return;
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
                return;
            }
        }
        m2738a(jCurrentTimeMillis, jCurrentTimeMillis, jSONObjectM2103a, jSONArray);
    }

    /* JADX INFO: renamed from: a */
    private void m2738a(long j, long j2, JSONObject jSONObject, JSONArray jSONArray) {
        File file = new File(this.f3917b, j + "-" + j2 + ".ctx");
        File file2 = new File(this.f3917b, j + "-" + j2 + ".allData");
        try {
            C0234f.m2359a(file, jSONObject);
            C0234f.m2358a(file2, jSONArray);
            this.f3921f = new a(file, (byte) 0);
        } catch (IOException e) {
            C0190c.m2021a();
            C0272j.m2680a(e, "NPTH_CATCH");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2741a(String str) {
        try {
            C0234f.m2356a(this.f3918c, str, false);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0277o m2737a() {
        if (f3916a == null) {
            f3916a = new C0277o(C0194e.m2063g());
        }
        return f3916a;
    }
}

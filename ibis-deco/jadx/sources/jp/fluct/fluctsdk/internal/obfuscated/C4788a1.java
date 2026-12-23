package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.HttpMethod;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.logevent.ILogEvent;
import p000.fe1;
import p000.x02;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.a1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4788a1<T extends ILogEvent> {

    /* JADX INFO: renamed from: a */
    private final Context f43370a;

    /* JADX INFO: renamed from: b */
    private final LogWriter f43371b;

    /* JADX INFO: renamed from: c */
    private final b f43372c;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.a1$a */
    public class a implements b {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4788a1.b
        /* JADX INFO: renamed from: a */
        public C4857w0 mo28254a() {
            return C4788a1.m28252b();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.a1$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        C4857w0 mo28254a();
    }

    public C4788a1(Context context, LogWriter logWriter, b bVar) {
        this.f43370a = context.getApplicationContext();
        this.f43371b = logWriter;
        this.f43372c = bVar;
    }

    /* JADX INFO: renamed from: a */
    private x02 m28250a(String str, List<T> list) {
        LinkedList linkedList = new LinkedList();
        for (T t : list) {
            String endpoint = t.getEndpoint();
            if (str.equals(endpoint)) {
                linkedList.add(t.getJsonString());
            } else {
                Locale locale = Locale.ROOT;
                this.f43371b.warn("LogEventSender", fe1.m26153o("Internal error: Endpoint \"", endpoint, "\" not \"", str, "\". Skipped."));
            }
        }
        return new x02(m28246a(m28248a(this.f43370a, str, m28244a(linkedList)), this.f43372c.mo28254a()), list);
    }

    /* JADX INFO: renamed from: b */
    public List<x02> m28253b(List<T> list) {
        HashMap map = new HashMap();
        for (T t : list) {
            String endpoint = t.getEndpoint();
            if (!map.containsKey(endpoint)) {
                map.put(endpoint, new LinkedList());
            }
            ((List) map.get(endpoint)).add(t);
        }
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList = new ArrayList(map.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            linkedList.add(m28250a(str, (List) map.get(str)));
        }
        return linkedList;
    }

    public C4788a1(Context context, LogWriter logWriter) {
        this(context, logWriter, new a());
    }

    /* JADX INFO: renamed from: a */
    public static String m28243a(int i, String str) {
        Locale locale = Locale.ROOT;
        return "Succeeded to send " + i + " LogEvents to " + str;
    }

    /* JADX INFO: renamed from: a */
    public static String m28245a(ILogEvent iLogEvent) {
        return String.format(Locale.ROOT, "inserted %s, %s", iLogEvent, iLogEvent.getJsonString());
    }

    /* JADX INFO: renamed from: a */
    private static C4828m1 m28246a(Request request, C4857w0 c4857w0) {
        try {
            return c4857w0.m28602a(request);
        } catch (IOException e) {
            e.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m28251a(C4828m1 c4828m1) {
        return (c4828m1 == null || c4828m1.m28518c() == 503 || c4828m1.m28518c() == 504) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public static Request m28248a(Context context, String str, String str2) {
        if (context != null) {
            C4795c0.m28274a(context);
        }
        return m28249a(C4795c0.m28273a(), str, str2);
    }

    /* JADX INFO: renamed from: a */
    public static Request m28249a(String str, String str2, String str3) {
        return new Request.Builder(str2).method(HttpMethod.POST).addHeader(POBCommonConstants.CONTENT_TYPE, POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON).addHeader(POBCommonConstants.USER_AGENT, str).body(str3).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static C4857w0 m28252b() {
        C4857w0 c4857w0 = new C4857w0();
        c4857w0.m28603a(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        return c4857w0;
    }

    /* JADX INFO: renamed from: a */
    private static String m28244a(List<String> list) {
        StringBuilder sb = new StringBuilder("[");
        boolean z = true;
        for (String str : list) {
            if (z) {
                z = false;
            } else {
                sb.append(",");
            }
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }
}

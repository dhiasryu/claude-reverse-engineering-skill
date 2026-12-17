package defpackage;

import android.util.Base64OutputStream;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class we2 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xe2 b;

    public /* synthetic */ we2(xe2 xe2Var, byte b) {
        this.a = b;
        this.b = xe2Var;
    }

    private final Object a() {
        String string;
        xe2 xe2Var = this.b;
        synchronized (xe2Var) {
            mt4 mt4Var = (mt4) xe2Var.a.get();
            ArrayList arrayListA = mt4Var.a();
            synchronized (mt4Var) {
                try {
                } catch (Throwable th) {
                    throw th;
                }
            }
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < arrayListA.size(); i++) {
                qf0 qf0Var = (qf0) arrayListA.get(i);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("agent", qf0Var.a);
                jSONObject.put("dates", new JSONArray((Collection) qf0Var.b));
                jSONArray.put(jSONObject);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("heartbeats", jSONArray);
            jSONObject2.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, "2");
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                try {
                    gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                    gZIPOutputStream.close();
                    base64OutputStream.close();
                    string = byteArrayOutputStream.toString("UTF-8");
                } catch (Throwable th2) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (Throwable th4) {
                try {
                    base64OutputStream.close();
                } catch (Throwable th5) {
                    th4.addSuppressed(th5);
                }
                throw th4;
            }
        }
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        switch (this.a) {
            case 0:
                return a();
            default:
                xe2 xe2Var = this.b;
                synchronized (xe2Var) {
                    mt4 mt4Var = (mt4) xe2Var.a.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    yh2 yh2Var = (yh2) xe2Var.c.get();
                    ll4 ll4Var = yh2Var.b;
                    synchronized (((HashSet) ll4Var.B)) {
                        try {
                            setUnmodifiableSet = Collections.unmodifiableSet((HashSet) ll4Var.B);
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    boolean zIsEmpty = setUnmodifiableSet.isEmpty();
                    String string = yh2Var.a;
                    if (zIsEmpty) {
                        synchronized (mt4Var) {
                            String strB = mt4.b(jCurrentTimeMillis);
                            Preferences.Key<Set<String>> keyStringSetKey = PreferencesKeys.stringSetKey(string);
                        }
                    } else {
                        StringBuilder sb = new StringBuilder();
                        sb.append(string);
                        sb.append(' ');
                        synchronized (((HashSet) ll4Var.B)) {
                            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) ll4Var.B);
                            break;
                        }
                        sb.append(yh2.a(setUnmodifiableSet2));
                        string = sb.toString();
                        synchronized (mt4Var) {
                            String strB2 = mt4.b(jCurrentTimeMillis);
                            Preferences.Key<Set<String>> keyStringSetKey2 = PreferencesKeys.stringSetKey(string);
                        }
                    }
                    throw th;
                }
                return null;
        }
    }
}

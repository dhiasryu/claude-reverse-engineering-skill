package p000;

import android.util.Base64OutputStream;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kb0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45570a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ lb0 f45571b;

    public /* synthetic */ kb0(lb0 lb0Var, int i) {
        this.f45570a = i;
        this.f45571b = lb0Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        switch (this.f45570a) {
            case 0:
                lb0 lb0Var = this.f45571b;
                synchronized (lb0Var) {
                    try {
                        l21 l21Var = (l21) lb0Var.f46392a.get();
                        ArrayList arrayListM29626a = l21Var.m29626a();
                        synchronized (l21Var) {
                            l21Var.f46222a.m27968a(new r30(l21Var, 2));
                        }
                        JSONArray jSONArray = new JSONArray();
                        for (int i = 0; i < arrayListM29626a.size(); i++) {
                            C5567vj c5567vj = (C5567vj) arrayListM29626a.get(i);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", c5567vj.f54920a);
                            jSONObject.put("dates", new JSONArray((Collection) c5567vj.f54921b));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", "2");
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes(POBCommonConstants.KEY_UTF_8));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                string = byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
                            } catch (Throwable th) {
                                try {
                                    gZIPOutputStream.close();
                                    break;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            try {
                                base64OutputStream.close();
                                break;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
                return string;
            default:
                lb0 lb0Var2 = this.f45571b;
                synchronized (lb0Var2) {
                    l21 l21Var2 = (l21) lb0Var2.f46392a.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String strM26543a = ((ge0) lb0Var2.f46394c.get()).m26543a();
                    synchronized (l21Var2) {
                        String strM29623b = l21.m29623b(jCurrentTimeMillis);
                        strM26543a.getClass();
                        l21Var2.f46222a.m27968a(new j21(l21Var2, strM29623b, strM26543a, new m42(strM26543a)));
                    }
                }
                return null;
        }
    }
}

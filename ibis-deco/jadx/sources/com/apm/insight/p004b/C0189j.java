package com.apm.insight.p004b;

import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.apm.insight.C0190c;
import com.apm.insight.runtime.C0272j;
import java.lang.reflect.Field;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.b.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0189j {

    /* JADX INFO: renamed from: a */
    private static MessageQueue f3517a;

    /* JADX INFO: renamed from: b */
    private static Field f3518b;

    /* JADX INFO: renamed from: c */
    private static Field f3519c;

    /* JADX INFO: renamed from: a */
    private static JSONObject m2020a(Message message, long j) {
        JSONObject jSONObject = new JSONObject();
        if (message != null) {
            try {
                jSONObject.put("when", message.getWhen() - j);
                if (message.getCallback() != null) {
                    jSONObject.put("callback", String.valueOf(message.getCallback()));
                }
                jSONObject.put("what", message.what);
                if (message.getTarget() != null) {
                    jSONObject.put("target", String.valueOf(message.getTarget()));
                } else {
                    jSONObject.put("barrier", message.arg1);
                }
                jSONObject.put("arg1", message.arg1);
                jSONObject.put("arg2", message.arg2);
                Object obj = message.obj;
                if (obj != null) {
                    jSONObject.put("obj", obj);
                }
            } catch (JSONException e) {
                e.printStackTrace();
                return jSONObject;
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static Message m2017a(MessageQueue messageQueue) {
        Field field = f3518b;
        if (field == null) {
            try {
                Field declaredField = Class.forName("android.os.MessageQueue").getDeclaredField("mMessages");
                f3518b = declaredField;
                declaredField.setAccessible(true);
                return (Message) f3518b.get(messageQueue);
            } catch (Exception unused) {
                return null;
            }
        }
        try {
            return (Message) field.get(messageQueue);
        } catch (Exception unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static Message m2016a(Message message) {
        Field field = f3519c;
        if (field == null) {
            try {
                Field declaredField = Class.forName("android.os.Message").getDeclaredField("next");
                f3519c = declaredField;
                declaredField.setAccessible(true);
                return (Message) f3519c.get(message);
            } catch (Exception unused) {
                return null;
            }
        }
        try {
            return (Message) field.get(message);
        } catch (Exception unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static MessageQueue m2018a() {
        if (f3517a == null && Looper.getMainLooper() != null) {
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper == Looper.myLooper()) {
                f3517a = Looper.myQueue();
            } else {
                f3517a = mainLooper.getQueue();
            }
        }
        return f3517a;
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2019a(long j) {
        MessageQueue messageQueueM2018a = m2018a();
        JSONArray jSONArray = new JSONArray();
        if (messageQueueM2018a != null) {
            try {
                synchronized (messageQueueM2018a) {
                    try {
                        Message messageM2017a = m2017a(messageQueueM2018a);
                        if (messageM2017a == null) {
                            return jSONArray;
                        }
                        int i = 0;
                        int i2 = 0;
                        while (messageM2017a != null && i < 100) {
                            i++;
                            i2++;
                            JSONObject jSONObjectM2020a = m2020a(messageM2017a, j);
                            try {
                                jSONObjectM2020a.put("id", i2);
                            } catch (JSONException unused) {
                            }
                            jSONArray.put(jSONObjectM2020a);
                            messageM2017a = m2016a(messageM2017a);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                C0190c.m2021a();
                C0272j.m2680a(th2, "NPTH_CATCH");
                return jSONArray;
            }
        }
        return jSONArray;
    }
}

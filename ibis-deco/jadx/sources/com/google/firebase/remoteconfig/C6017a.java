package com.google.firebase.remoteconfig;

import android.content.Context;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.C5849c;
import com.google.firebase.abt.AbtException;
import com.google.firebase.abt.C5839b;
import com.google.firebase.remoteconfig.C6017a;
import com.google.firebase.remoteconfig.internal.C6026e;
import com.google.firebase.remoteconfig.internal.C6027f;
import com.google.firebase.remoteconfig.internal.C6032k;
import com.google.firebase.remoteconfig.internal.C6034m;
import com.google.firebase.remoteconfig.internal.C6035n;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p019b5.InterfaceC0811g;
import p274t4.InterfaceC8945d;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.a */
/* JADX INFO: loaded from: classes.dex */
public class C6017a {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final C5839b f24229a;

    /* JADX INFO: renamed from: b */
    private final Executor f24230b;

    /* JADX INFO: renamed from: c */
    private final C6026e f24231c;

    /* JADX INFO: renamed from: d */
    private final C6026e f24232d;

    /* JADX INFO: renamed from: e */
    private final C6026e f24233e;

    /* JADX INFO: renamed from: f */
    private final C6032k f24234f;

    /* JADX INFO: renamed from: g */
    private final C6034m f24235g;

    /* JADX INFO: renamed from: h */
    private final C6035n f24236h;

    /* JADX INFO: renamed from: i */
    private final InterfaceC8945d f24237i;

    C6017a(Context context, C5849c c5849c, InterfaceC8945d interfaceC8945d, @Nullable C5839b c5839b, Executor executor, C6026e c6026e, C6026e c6026e2, C6026e c6026e3, C6032k c6032k, C6034m c6034m, C6035n c6035n) {
        this.f24237i = interfaceC8945d;
        this.f24229a = c5839b;
        this.f24230b = executor;
        this.f24231c = c6026e;
        this.f24232d = c6026e2;
        this.f24233e = c6026e3;
        this.f24234f = c6032k;
        this.f24235g = c6034m;
        this.f24236h = c6035n;
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public static C6017a m18668k() {
        return m18669l(C5849c.m18252i());
    }

    @NonNull
    /* JADX INFO: renamed from: l */
    public static C6017a m18669l(@NonNull C5849c c5849c) {
        return ((C6021e) c5849c.m18260g(C6021e.class)).m18708e();
    }

    /* JADX INFO: renamed from: n */
    private static boolean m18670n(C6027f c6027f, @Nullable C6027f c6027f2) {
        return c6027f2 == null || !c6027f.m18742e().equals(c6027f2.m18742e());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ Task m18671o(Task task, Task task2, Task task3) throws Exception {
        if (!task.mo17695p() || task.mo17691l() == null) {
            return Tasks.m17707e(Boolean.FALSE);
        }
        C6027f c6027f = (C6027f) task.mo17691l();
        return (!task2.mo17695p() || m18670n(c6027f, (C6027f) task2.mo17691l())) ? this.f24232d.m18734k(c6027f).mo17687h(this.f24230b, new Continuation() { // from class: b5.a
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task4) {
                return Boolean.valueOf(C6017a.this.m18676t(task4));
            }
        }) : Tasks.m17707e(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public static /* synthetic */ Task m18672p(C6032k.a aVar) throws Exception {
        return Tasks.m17707e(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public static /* synthetic */ Task m18673q(C6032k.a aVar) throws Exception {
        return Tasks.m17707e(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public /* synthetic */ Void m18674r(C6018b c6018b) throws Exception {
        this.f24236h.m18796i(c6018b);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public static /* synthetic */ Task m18675s(C6027f c6027f) throws Exception {
        return Tasks.m17707e(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public boolean m18676t(Task<C6027f> task) {
        if (!task.mo17695p()) {
            return false;
        }
        this.f24231c.m18730d();
        if (task.mo17691l() != null) {
            m18687z(task.mo17691l().m18740c());
            return true;
        }
        Log.e("FirebaseRemoteConfig", "Activated configs written to disk are null.");
        return true;
    }

    /* JADX INFO: renamed from: w */
    private Task<Void> m18677w(Map<String, String> map) {
        try {
            return this.f24233e.m18734k(C6027f.m18739g().m18745b(map).m18744a()).mo17696q(new SuccessContinuation() { // from class: b5.c
                @Override // com.google.android.gms.tasks.SuccessContinuation
                public final Task then(Object obj) {
                    return C6017a.m18675s((C6027f) obj);
                }
            });
        } catch (JSONException e9) {
            Log.e("FirebaseRemoteConfig", "The provided defaults map could not be processed.", e9);
            return Tasks.m17707e(null);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: y */
    static List<Map<String, String>> m18678y(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            HashMap map = new HashMap();
            JSONObject jSONObject = jSONArray.getJSONObject(i9);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.getString(next));
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    @NonNull
    /* JADX INFO: renamed from: g */
    public Task<Boolean> m18679g() {
        final Task<C6027f> taskM18731e = this.f24231c.m18731e();
        final Task<C6027f> taskM18731e2 = this.f24232d.m18731e();
        return Tasks.m17711i(taskM18731e, taskM18731e2).mo17689j(this.f24230b, new Continuation() { // from class: b5.b
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return C6017a.this.m18671o(taskM18731e, taskM18731e2, task);
            }
        });
    }

    @NonNull
    /* JADX INFO: renamed from: h */
    public Task<Void> m18680h() {
        return this.f24234f.m18772h().mo17696q(new SuccessContinuation() { // from class: b5.e
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                return C6017a.m18672p((C6032k.a) obj);
            }
        });
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public Task<Void> m18681i(long j9) {
        return this.f24234f.m18773i(j9).mo17696q(new SuccessContinuation() { // from class: b5.d
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                return C6017a.m18673q((C6032k.a) obj);
            }
        });
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public InterfaceC0811g m18682j() {
        return this.f24236h.m18790c();
    }

    @NonNull
    /* JADX INFO: renamed from: m */
    public InterfaceC6019c m18683m(@NonNull String str) {
        return this.f24235g.m18787f(str);
    }

    @NonNull
    /* JADX INFO: renamed from: u */
    public Task<Void> m18684u(@NonNull final C6018b c6018b) {
        return Tasks.m17705c(this.f24230b, new Callable() { // from class: b5.f
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return C6017a.this.m18674r(c6018b);
            }
        });
    }

    @NonNull
    /* JADX INFO: renamed from: v */
    public Task<Void> m18685v(@NonNull Map<String, Object> map) {
        HashMap map2 = new HashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                map2.put(entry.getKey(), new String((byte[]) value));
            } else {
                map2.put(entry.getKey(), value.toString());
            }
        }
        return m18677w(map2);
    }

    /* JADX INFO: renamed from: x */
    void m18686x() {
        this.f24232d.m18731e();
        this.f24233e.m18731e();
        this.f24231c.m18731e();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: z */
    void m18687z(@NonNull JSONArray jSONArray) {
        if (this.f24229a == null) {
            return;
        }
        try {
            this.f24229a.m18225k(m18678y(jSONArray));
        } catch (AbtException e9) {
            Log.w("FirebaseRemoteConfig", "Could not update ABT experiments.", e9);
        } catch (JSONException e10) {
            Log.e("FirebaseRemoteConfig", "Could not parse ABT experiments from the JSON response.", e10);
        }
    }
}

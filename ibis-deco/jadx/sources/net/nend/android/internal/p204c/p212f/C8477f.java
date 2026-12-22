package net.nend.android.internal.p204c.p212f;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.VisibleForTesting;
import net.nend.android.internal.p199b.p203c.AbstractC8449d;
import net.nend.android.internal.p199b.p203c.C8446a;
import net.nend.android.internal.p199b.p203c.C8448c;
import net.nend.android.internal.p204c.AbstractC8450a;
import net.nend.android.internal.p213d.InterfaceC8486g;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.utilities.C8546b;
import net.nend.android.internal.utilities.C8551g;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.f.f */
/* JADX INFO: loaded from: classes2.dex */
public class C8477f extends AbstractC8450a {

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    final C8551g.c<C8446a> f34961d;

    /* JADX INFO: renamed from: e */
    private final C8551g.c<C8448c> f34962e;

    public C8477f(Context context) {
        super(context);
        this.f34961d = new AbstractC8450a.a<C8446a>() { // from class: net.nend.android.internal.c.f.f.1
            @Override // net.nend.android.internal.utilities.C8551g.b
            public String getRequestUrl() {
                return C8473b.f34926a;
            }

            /* JADX INFO: Access modifiers changed from: protected */
            @Override // net.nend.android.internal.p204c.AbstractC8450a.a
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public C8446a mo27571a(JSONObject jSONObject) {
                C8546b.m28122a("JsonResponseEvent", jSONObject);
                return C8446a.m27542a(jSONObject);
            }
        };
        this.f34962e = new AbstractC8450a.a<C8448c>() { // from class: net.nend.android.internal.c.f.f.2
            @Override // net.nend.android.internal.utilities.C8551g.b
            public String getRequestUrl() {
                return C8473b.f34927b;
            }

            /* JADX INFO: Access modifiers changed from: protected */
            @Override // net.nend.android.internal.p204c.AbstractC8450a.a
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public C8448c mo27571a(JSONObject jSONObject) {
                C8546b.m28122a("JsonResponseEvent", jSONObject);
                return C8448c.m27549a(jSONObject);
            }
        };
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC8490k<C8448c> m27852b(int i9, String str, String str2, String str3) {
        return m27848b(i9, str, str2, str3, this.f34962e);
    }

    /* JADX INFO: renamed from: b */
    private <V extends AbstractC8449d> InterfaceC8490k<V> m27848b(int i9, String str, String str2, String str3, C8551g.c<V> cVar) {
        final Context context = this.f34718b.get();
        return m27565a(i9, str, str2, str3, cVar).mo27875b((InterfaceC8486g) new InterfaceC8486g<V, InterfaceC8490k<? extends V>>() { // from class: net.nend.android.internal.c.f.f.3
            /* JADX WARN: Incorrect types in method signature: (TV;)Lnet/nend/android/internal/d/k<+TV;>; */
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public InterfaceC8490k mo27343a(AbstractC8449d abstractC8449d) {
                C8546b.m28122a("ApiResponseTimeEvent", Long.valueOf(System.currentTimeMillis() - ((AbstractC8450a) C8477f.this).f34719c));
                return ((AbstractC8450a) C8477f.this).f34717a.m27791a(abstractC8449d, context);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<C8446a> m27849a(int i9, String str, String str2, String str3) {
        return m27848b(i9, str, str2, str3, this.f34961d);
    }

    /* JADX INFO: renamed from: a */
    public void m27850a(AbstractC8449d abstractC8449d) {
        if (TextUtils.isEmpty(abstractC8449d.f34659f)) {
            return;
        }
        C8472a.m27771a(abstractC8449d);
        this.f34717a.m27793a(abstractC8449d.f34659f);
    }

    @Override // net.nend.android.internal.p204c.AbstractC8450a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C8478g.a mo27564a(int i9, String str, String str2) {
        return new C8478g.a().m27659a(i9).m27661a(str).m27666b(str2);
    }
}

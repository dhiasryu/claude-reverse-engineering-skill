package defpackage;

import com.google.firebase.sessions.EventType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fd0 implements xv6 {
    public static final fd0 a = new fd0();
    public static final zu3 b = zu3.c("eventType");
    public static final zu3 c = zu3.c("sessionData");
    public static final zu3 d = zu3.c("applicationInfo");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        wi9 wi9Var = (wi9) obj;
        yv6 yv6Var = (yv6) obj2;
        wi9Var.getClass();
        yv6Var.a(b, EventType.SESSION_START);
        yv6Var.a(c, wi9Var.a);
        yv6Var.a(d, wi9Var.b);
    }
}

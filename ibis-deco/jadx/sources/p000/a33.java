package p000;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class a33 {

    /* JADX INFO: renamed from: e */
    public static volatile n60 f94e;

    /* JADX INFO: renamed from: a */
    public final InterfaceC5654xw f95a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5654xw f96b;

    /* JADX INFO: renamed from: c */
    public final xc0 f97c;

    /* JADX INFO: renamed from: d */
    public final C5379qh f98d;

    public a33(InterfaceC5654xw interfaceC5654xw, InterfaceC5654xw interfaceC5654xw2, xc0 xc0Var, C5379qh c5379qh, dk2 dk2Var) {
        this.f95a = interfaceC5654xw;
        this.f96b = interfaceC5654xw2;
        this.f97c = xc0Var;
        this.f98d = c5379qh;
        ((Executor) dk2Var.f36890b).execute(new i81(dk2Var, 21));
    }

    /* JADX INFO: renamed from: a */
    public static a33 m36a() {
        n60 n60Var = f94e;
        if (n60Var != null) {
            return (a33) n60Var.f47828f.get();
        }
        C4745jp.m28050f("Not initialized!");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m37b(Context context) {
        if (f94e == null) {
            synchronized (a33.class) {
                try {
                    if (f94e == null) {
                        m60 m60Var = new m60();
                        context.getClass();
                        m60Var.f47056a = context;
                        f94e = m60Var.m29899a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final y23 m38c(C5462sq c5462sq) {
        byte[] bytes;
        Set setUnmodifiableSet = c5462sq instanceof C5462sq ? Collections.unmodifiableSet(C5462sq.f52656d) : Collections.singleton(new bl0("proto"));
        C5448sc c5448scM30028a = C5207mk.m30028a();
        c5462sq.getClass();
        c5448scM30028a.f52334b = "cct";
        String str = c5462sq.f52659a;
        String str2 = c5462sq.f52660b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = ml0.m30045l("1$", str, "\\", str2).getBytes(Charset.forName(POBCommonConstants.KEY_UTF_8));
        }
        c5448scM30028a.f52335c = bytes;
        return new y23(setUnmodifiableSet, c5448scM30028a.m32100f(), this);
    }
}

package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x5f implements xv1 {
    public static x5f g;
    public final /* synthetic */ byte a = 0;
    public byte b;
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;

    public x5f(tt6 tt6Var) {
        ClipData clipData = (ClipData) tt6Var.c;
        clipData.getClass();
        this.d = clipData;
        byte b = tt6Var.a;
        if (b < 0) {
            Locale locale = Locale.US;
            tw2.o("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (b > 5) {
            Locale locale2 = Locale.US;
            tw2.o("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.b = b;
        this.c = tt6Var.b;
        this.e = (Uri) tt6Var.d;
        this.f = (Bundle) tt6Var.e;
    }

    public static synchronized x5f e(Context context) {
        x5f x5fVar;
        x5fVar = g;
        if (x5fVar == null) {
            x5fVar = new x5f(context);
            g = x5fVar;
        }
        return x5fVar;
    }

    @Override // defpackage.xv1
    public final int a() {
        return this.b;
    }

    @Override // defpackage.xv1
    public final ClipData b() {
        return (ClipData) this.d;
    }

    @Override // defpackage.xv1
    public final int c() {
        return this.c ? 1 : 0;
    }

    @Override // defpackage.xv1
    public final ContentInfo d() {
        return null;
    }

    public final int f() {
        byte b;
        synchronized (this.f) {
            b = this.b;
        }
        return b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(int i) {
        CopyOnWriteArrayList<b4f> copyOnWriteArrayList = (CopyOnWriteArrayList) this.e;
        for (b4f b4fVar : copyOnWriteArrayList) {
            if (b4fVar.a.get() == null) {
                copyOnWriteArrayList.remove(b4fVar);
            }
        }
        synchronized (this.f) {
            if (this.c && this.b == i) {
                return;
            }
            this.c = true;
            this.b = i;
            for (b4f b4fVar2 : (CopyOnWriteArrayList) this.e) {
                b4fVar2.getClass();
                b4fVar2.b.execute(new tme(b4fVar2, (byte) 14));
            }
        }
    }

    public final String toString() {
        String strValueOf;
        String str;
        switch (this.a) {
            case 1:
                Uri uri = (Uri) this.e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(((ClipData) this.d).getDescription());
                sb.append(", source=");
                byte b = this.b;
                if (b == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (b == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (b == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (b == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (b != 4) {
                    strValueOf = b != 5 ? String.valueOf((int) b) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb.append(strValueOf);
                sb.append(", flags=");
                boolean z = this.c;
                sb.append(z ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(z ? 1 : 0));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return lq0.p(sb, ((Bundle) this.f) != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public x5f(Context context) {
        Executor executorQ = fpe.q();
        this.d = executorQ;
        this.e = new CopyOnWriteArrayList();
        this.f = new Object();
        this.b = (byte) 0;
        executorQ.execute(new pie((Object) this, (Object) context, (byte) 13));
    }
}

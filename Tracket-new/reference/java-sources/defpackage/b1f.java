package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b1f {
    public final String a;
    public final ArrayList b;
    public final Set c;
    public final Bundle d;
    public final String e;
    public final String f;
    public final int g;
    public final Set h;
    public final Bundle i;
    public final Set j;
    public final boolean k;
    public long l = 0;

    public b1f(w0f w0fVar) {
        this.a = w0fVar.g;
        this.b = w0fVar.h;
        this.c = Collections.unmodifiableSet(w0fVar.a);
        this.d = w0fVar.b;
        Collections.unmodifiableMap(w0fVar.c);
        this.e = w0fVar.i;
        this.f = w0fVar.j;
        this.g = w0fVar.k;
        this.h = Collections.unmodifiableSet(w0fVar.d);
        this.i = w0fVar.e;
        this.j = Collections.unmodifiableSet(w0fVar.f);
        this.k = w0fVar.l;
    }
}

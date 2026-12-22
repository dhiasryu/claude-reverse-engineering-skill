package p025c1;

import androidx.annotation.NonNull;
import java.util.ArrayDeque;
import p015b1.C0795h;

/* JADX INFO: renamed from: c1.d */
/* JADX INFO: loaded from: classes.dex */
public class C0880d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final ArrayDeque<C0795h> f1048a = new ArrayDeque<>();

    /* JADX INFO: renamed from: b */
    @NonNull
    public final ArrayDeque<C0795h> f1049b = new ArrayDeque<>();

    /* JADX INFO: renamed from: c */
    public boolean f1050c = true;

    /* JADX INFO: renamed from: d */
    public boolean f1051d = false;

    /* JADX INFO: renamed from: e */
    public long f1052e = 0;

    /* JADX INFO: renamed from: a */
    public boolean m831a(long j9) {
        return !this.f1050c || this.f1051d || this.f1052e >= j9;
    }
}

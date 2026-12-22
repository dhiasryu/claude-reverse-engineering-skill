package p106h0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;
import p076e0.C7205m;

/* JADX INFO: renamed from: h0.b */
/* JADX INFO: loaded from: classes.dex */
public class C7400b {

    /* JADX INFO: renamed from: a */
    public final int f30228a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final List<C7205m> f30229b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f30230c;

    public C7400b(int i9, int i10, @Nullable List<C7205m> list, @NonNull String str) {
        this.f30228a = i9;
        if (list != null) {
            this.f30229b = list;
        } else {
            this.f30229b = new ArrayList();
        }
        this.f30230c = str;
    }
}

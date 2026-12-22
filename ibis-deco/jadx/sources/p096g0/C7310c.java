package p096g0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: g0.c */
/* JADX INFO: loaded from: classes.dex */
public class C7310c {

    /* JADX INFO: renamed from: a */
    @Nullable
    public final C7326s f29973a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final EnumC7323p f29974b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final EnumC7322o f29975c;

    public C7310c(@Nullable C7326s c7326s, @Nullable EnumC7323p enumC7323p, @Nullable EnumC7322o enumC7322o) {
        this.f29973a = c7326s;
        if (enumC7323p != null) {
            this.f29974b = enumC7323p;
        } else {
            this.f29974b = EnumC7323p.ALWAYS;
        }
        if (enumC7322o != null) {
            this.f29975c = enumC7322o;
        } else {
            this.f29975c = EnumC7322o.ALWAYS;
        }
    }

    public String toString() {
        return "CustomLayoutCondition{timeRange=" + this.f29973a + ", soundCondition=" + this.f29974b + ", playbackCondition=" + this.f29975c + '}';
    }
}

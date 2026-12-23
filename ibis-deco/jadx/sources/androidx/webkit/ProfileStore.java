package androidx.webkit;

import java.util.List;
import p000.a62;
import p000.cd3;
import p000.ed3;
import p000.w52;

/* JADX INFO: loaded from: classes.dex */
public interface ProfileStore {
    boolean deleteProfile(String str);

    List<String> getAllProfileNames();

    static ProfileStore getInstance() {
        if (!cd3.f3083h.mo180b()) {
            throw cd3.m1706a();
        }
        if (a62.f177b == null) {
            a62.f177b = new a62(ed3.f38088a.getProfileStore());
        }
        return a62.f177b;
    }

    w52 getOrCreateProfile(String str);

    w52 getProfile(String str);
}

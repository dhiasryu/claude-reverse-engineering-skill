package p170l1;

import androidx.annotation.RecentlyNonNull;

/* JADX INFO: renamed from: l1.a */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC8254a {
    INVALID_REQUEST("Invalid Ad request."),
    NO_FILL("Ad request successful, but no ad returned due to lack of ad inventory."),
    NETWORK_ERROR("A network error occurred."),
    INTERNAL_ERROR("There was an internal error.");


    /* JADX INFO: renamed from: a */
    private final String f33527a;

    EnumC8254a(String str) {
        this.f33527a = str;
    }

    @Override // java.lang.Enum
    @RecentlyNonNull
    public String toString() {
        return this.f33527a;
    }
}

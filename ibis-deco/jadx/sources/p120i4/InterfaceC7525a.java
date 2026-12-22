package p120i4;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: i4.a */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC7525a {

    /* JADX INFO: renamed from: i4.a$a */
    @KeepForSdk
    public interface a {
    }

    /* JADX INFO: renamed from: i4.a$b */
    @KeepForSdk
    public interface b {
        @KeepForSdk
        void onMessageTriggered(int i9, @Nullable Bundle bundle);
    }

    /* JADX INFO: renamed from: i4.a$c */
    @KeepForSdk
    public static class c {

        /* JADX INFO: renamed from: a */
        @NonNull
        @KeepForSdk
        public String f30646a;

        /* JADX INFO: renamed from: b */
        @NonNull
        @KeepForSdk
        public String f30647b;

        /* JADX INFO: renamed from: c */
        @Nullable
        @KeepForSdk
        public Object f30648c;

        /* JADX INFO: renamed from: d */
        @Nullable
        @KeepForSdk
        public String f30649d;

        /* JADX INFO: renamed from: e */
        @KeepForSdk
        public long f30650e;

        /* JADX INFO: renamed from: f */
        @Nullable
        @KeepForSdk
        public String f30651f;

        /* JADX INFO: renamed from: g */
        @Nullable
        @KeepForSdk
        public Bundle f30652g;

        /* JADX INFO: renamed from: h */
        @Nullable
        @KeepForSdk
        public String f30653h;

        /* JADX INFO: renamed from: i */
        @Nullable
        @KeepForSdk
        public Bundle f30654i;

        /* JADX INFO: renamed from: j */
        @KeepForSdk
        public long f30655j;

        /* JADX INFO: renamed from: k */
        @Nullable
        @KeepForSdk
        public String f30656k;

        /* JADX INFO: renamed from: l */
        @Nullable
        @KeepForSdk
        public Bundle f30657l;

        /* JADX INFO: renamed from: m */
        @KeepForSdk
        public long f30658m;

        /* JADX INFO: renamed from: n */
        @KeepForSdk
        public boolean f30659n;

        /* JADX INFO: renamed from: o */
        @KeepForSdk
        public long f30660o;
    }

    @KeepForSdk
    void clearConditionalUserProperty(@NonNull @Size(max = 24, min = 1) String str, @Nullable String str2, @Nullable Bundle bundle);

    @NonNull
    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: a */
    Map<String, Object> mo24102a(boolean z8);

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    void mo24103b(@NonNull String str, @NonNull String str2, @Nullable Bundle bundle);

    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: c */
    int mo24104c(@NonNull @Size(min = 1) String str);

    @Nullable
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    a mo24105d(@NonNull String str, @NonNull b bVar);

    @NonNull
    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: e */
    List<c> mo24106e(@NonNull String str, @Nullable @Size(max = 23, min = 1) String str2);

    @KeepForSdk
    /* JADX INFO: renamed from: f */
    void mo24107f(@NonNull String str, @NonNull String str2, @NonNull Object obj);

    @KeepForSdk
    /* JADX INFO: renamed from: g */
    void mo24108g(@NonNull c cVar);
}

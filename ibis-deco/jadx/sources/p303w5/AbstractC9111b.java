package p303w5;

import com.twitter.sdk.android.core.TwitterApiException;
import com.twitter.sdk.android.core.TwitterException;
import p258r8.InterfaceC8848a;
import retrofit2.C8859k;
import retrofit2.InterfaceC8850b;

/* JADX INFO: renamed from: w5.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9111b<T> implements InterfaceC8848a<T> {
    /* JADX INFO: renamed from: c */
    public abstract void mo22435c(TwitterException twitterException);

    /* JADX INFO: renamed from: d */
    public abstract void mo22436d(C9120k<T> c9120k);

    @Override // p258r8.InterfaceC8848a
    /* JADX INFO: renamed from: a */
    public final void mo29812a(InterfaceC8850b<T> interfaceC8850b, Throwable th) {
        mo22435c(new TwitterException("Request Failure", th));
    }

    @Override // p258r8.InterfaceC8848a
    /* JADX INFO: renamed from: b */
    public final void mo29813b(InterfaceC8850b<T> interfaceC8850b, C8859k<T> c8859k) {
        if (c8859k.m29870f()) {
            mo22436d(new C9120k<>(c8859k.m29866a(), c8859k));
        } else {
            mo22435c(new TwitterApiException(c8859k));
        }
    }
}

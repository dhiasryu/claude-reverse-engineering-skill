package p000;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: renamed from: bk */
/* JADX INFO: loaded from: classes3.dex */
public final class C0134bk {

    /* JADX INFO: renamed from: a */
    public final long f2437a;

    public C0134bk(long j) {
        this.f2437a = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C0134bk) && this.f2437a == ((C0134bk) obj).f2437a;
    }

    public final int hashCode() {
        long j = this.f2437a;
        return ((int) ((j >>> 32) ^ j)) ^ 1000003;
    }

    /* JADX INFO: renamed from: a */
    public static C0134bk m1258a(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        C0134bk c0134bk = new C0134bk(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return c0134bk;
                    }
                    C0134bk c0134bk2 = new C0134bk(jsonReader.nextLong());
                    jsonReader.close();
                    return c0134bk2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    public final String toString() {
        return fe1.m26151m(this.f2437a, "}", new StringBuilder("LogResponse{nextRequestWaitMillis="));
    }
}

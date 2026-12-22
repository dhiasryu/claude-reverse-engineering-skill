package p261s1;

import android.util.JsonReader;
import android.util.JsonToken;
import androidx.annotation.NonNull;
import com.google.auto.value.AutoValue;
import java.io.IOException;
import java.io.Reader;

/* JADX INFO: renamed from: s1.n */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8883n {
    /* JADX INFO: renamed from: a */
    static AbstractC8883n m30044a(long j9) {
        return new C8877h(j9);
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static AbstractC8883n m30045b(@NonNull Reader reader) throws IOException {
        JsonReader jsonReader = new JsonReader(reader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        AbstractC8883n abstractC8883nM30044a = m30044a(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return abstractC8883nM30044a;
                    }
                    AbstractC8883n abstractC8883nM30044a2 = m30044a(jsonReader.nextLong());
                    jsonReader.close();
                    return abstractC8883nM30044a2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract long mo30029c();
}

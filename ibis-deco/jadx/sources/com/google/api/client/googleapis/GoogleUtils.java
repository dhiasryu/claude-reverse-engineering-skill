package com.google.api.client.googleapis;

import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class GoogleUtils {

    /* JADX INFO: renamed from: a */
    public static final String f29173a;

    /* JADX INFO: renamed from: b */
    public static final Integer f29174b;

    /* JADX INFO: renamed from: c */
    public static final Integer f29175c;

    /* JADX INFO: renamed from: d */
    public static final Integer f29176d;

    static {
        String property = null;
        try {
            InputStream resourceAsStream = GoogleUtils.class.getResourceAsStream("/com/google/api/client/googleapis/google-api-client.properties");
            if (resourceAsStream != null) {
                try {
                    Properties properties = new Properties();
                    properties.load(resourceAsStream);
                    property = properties.getProperty("google-api-client.version");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            resourceAsStream.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
            }
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
        } catch (IOException unused) {
        }
        if (property == null) {
            property = "unknown-version";
        }
        f29173a = property;
        Matcher matcher = Pattern.compile("(\\d+)\\.(\\d+)\\.(\\d+)(-SNAPSHOT)?").matcher(property);
        matcher.find();
        f29174b = Integer.valueOf(Integer.parseInt(matcher.group(1)));
        f29175c = Integer.valueOf(Integer.parseInt(matcher.group(2)));
        f29176d = Integer.valueOf(Integer.parseInt(matcher.group(3)));
    }
}

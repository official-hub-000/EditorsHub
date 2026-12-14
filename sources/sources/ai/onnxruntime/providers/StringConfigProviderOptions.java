package ai.onnxruntime.providers;

import ai.onnxruntime.OrtProviderOptions;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.mm7;
import defpackage.o8;
import defpackage.wr9;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.stream.Collectors;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class StringConfigProviderOptions extends OrtProviderOptions {
    protected final Map<String, String> options;

    public StringConfigProviderOptions(long j) {
        super(j);
        this.options = new LinkedHashMap();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String lambda$getOptionsString$0(Map.Entry entry) {
        return ((String) entry.getKey()) + "=" + ((String) entry.getValue());
    }

    public void add(String str, String str2) {
        checkClosed();
        Objects.requireNonNull(str, "Key must not be null");
        Objects.requireNonNull(str2, "Value must not be null");
        this.options.put(str, str2);
    }

    @Override // ai.onnxruntime.OrtProviderOptions
    public void applyToNative() {
        if (this.options.isEmpty()) {
            return;
        }
        String[] strArr = new String[this.options.size()];
        String[] strArr2 = new String[this.options.size()];
        int i = 0;
        for (Map.Entry<String, String> entry : this.options.entrySet()) {
            strArr[i] = entry.getKey();
            strArr2[i] = entry.getValue();
            i++;
        }
        applyToNative(OrtProviderOptions.getApiHandle(), this.nativeHandle, strArr, strArr2);
    }

    public abstract void applyToNative(long j, long j2, String[] strArr, String[] strArr2);

    public String getOptionsString() {
        return (String) this.options.entrySet().stream().map(new a()).collect(Collectors.joining(";", JsonProperty.USE_DEFAULT_NAME, ";"));
    }

    public void parseOptionsString(String str) {
        for (String str2 : str.split(";")) {
            if (str2.contains("=")) {
                String[] strArrSplit = str2.split("=");
                if (strArrSplit.length != 2 || strArrSplit[0].isEmpty() || strArrSplit[1].isEmpty()) {
                    o8.n(mm7.r("Failed to parse option from string '", str2, "'"));
                    return;
                }
                add(strArrSplit[0], strArrSplit[1]);
            }
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("(");
        return wr9.u(getOptionsString(), ")", sb);
    }
}

package org.jdom2.input.stax;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes6.dex */
public class DTDParser {
    public static final Pattern pattern = buildPattern(populatePatterns(), " os <!DOCTYPE ms ( name )( ms ((SYSTEM ms  id )|(PUBLIC ms  id ( ms  id )?)))?( os \\[( internal )\\])? os > os ");

    public static final HashMap populatePatterns() {
        HashMap map = new HashMap();
        map.put(AppMeasurementSdk.ConditionalUserProperty.NAME, "[^ \\n\\r\\t\\[>]+");
        map.put("ms", "[ \\n\\r\\t]+");
        map.put("os", "[ \\n\\r\\t]*");
        map.put("id", "(('([^']*)')|(\"([^\"]*)\"))");
        map.put("internal", ".*");
        return map;
    }

    public static final Pattern buildPattern(HashMap map, String str) {
        Matcher matcher = Pattern.compile(" (\\w+) ").matcher(str);
        StringBuilder sb = new StringBuilder();
        int iEnd = 0;
        while (matcher.find()) {
            String str2 = (String) map.get(matcher.group(1));
            sb.append(str.substring(iEnd, matcher.start()));
            sb.append(str2);
            iEnd = matcher.end();
        }
        sb.append(str.substring(iEnd));
        return Pattern.compile(sb.toString(), 32);
    }

    private DTDParser() {
    }
}
